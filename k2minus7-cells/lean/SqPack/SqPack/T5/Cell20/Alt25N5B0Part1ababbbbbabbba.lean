import SqPack.T5.Geo12.P03760
import SqPack.T5.Geo12.P03761
import SqPack.T5.Geo12.P03762
import SqPack.T5.Geo12.P03763
import SqPack.T5.Geo12.P03764
import SqPack.T5.Geo12.P03765
import SqPack.T5.Geo12.P03766
import SqPack.T5.Geo12.P03767
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbbbabbba : Panel := {r1ababbbbbabbb with yr := r1ababbbbbabbb.yl.mid r1ababbbbbabbb.yr}
noncomputable def r1ababbbbbabbbaa : Panel := {r1ababbbbbabbba with xr := r1ababbbbbabbba.xl.mid r1ababbbbbabbba.xr}
noncomputable def r1ababbbbbabbbaaa : Panel := {r1ababbbbbabbbaa with yr := r1ababbbbbabbbaa.yl.mid r1ababbbbbabbbaa.yr}
noncomputable def hg1ababbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaaa : SqPack.T5.Geo12.S311367b1a65619b4.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311367b1a65619b4.valid
theorem cents1ababbbbbabbbaaa : SqPack.T5.Geo12.S311367b1a65619b4.fees.pass 25 5 (select hg1ababbbbbabbbaaa hw) (select vg1ababbbbbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaaa hg1ababbbbbabbbaaa vg1ababbbbbabbbaaa cents1ababbbbbabbbaaa
noncomputable def r1ababbbbbabbbaab : Panel := {r1ababbbbbabbbaa with yl := r1ababbbbbabbbaa.yl.mid r1ababbbbbabbbaa.yr}
noncomputable def r1ababbbbbabbbaaba : Panel := {r1ababbbbbabbbaab with xr := r1ababbbbbabbbaab.xl.mid r1ababbbbbabbbaab.xr}
noncomputable def hg1ababbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaaba : SqPack.T5.Geo12.S9688d3c81efc6c77.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9688d3c81efc6c77.valid
theorem cents1ababbbbbabbbaaba : SqPack.T5.Geo12.S9688d3c81efc6c77.fees.pass 25 5 (select hg1ababbbbbabbbaaba hw) (select vg1ababbbbbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaaba hg1ababbbbbabbbaaba vg1ababbbbbabbbaaba cents1ababbbbbabbbaaba
noncomputable def r1ababbbbbabbbaabb : Panel := {r1ababbbbbabbbaab with xl := r1ababbbbbabbbaab.xl.mid r1ababbbbbabbbaab.xr}
noncomputable def r1ababbbbbabbbaabba : Panel := {r1ababbbbbabbbaabb with xr := r1ababbbbbabbbaabb.xl.mid r1ababbbbbabbbaabb.xr}
noncomputable def hg1ababbbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabba : SqPack.T5.Geo12.S34422ecf4dde6ccc.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34422ecf4dde6ccc.valid
theorem cents1ababbbbbabbbaabba : SqPack.T5.Geo12.S34422ecf4dde6ccc.fees.pass 25 5 (select hg1ababbbbbabbbaabba hw) (select vg1ababbbbbabbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabba hg1ababbbbbabbbaabba vg1ababbbbbabbbaabba cents1ababbbbbabbbaabba
noncomputable def r1ababbbbbabbbaabbb : Panel := {r1ababbbbbabbbaabb with xl := r1ababbbbbabbbaabb.xl.mid r1ababbbbbabbbaabb.xr}
noncomputable def r1ababbbbbabbbaabbba : Panel := {r1ababbbbbabbbaabbb with xr := r1ababbbbbabbbaabbb.xl.mid r1ababbbbbabbbaabbb.xr}
noncomputable def r1ababbbbbabbbaabbbaa : Panel := {r1ababbbbbabbbaabbba with xr := r1ababbbbbabbbaabbba.xl.mid r1ababbbbbabbbaabbba.xr}
noncomputable def hg1ababbbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbaa : SqPack.T5.Geo12.Sab6a373052f4fe89.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6a373052f4fe89.valid
theorem cents1ababbbbbabbbaabbbaa : SqPack.T5.Geo12.Sab6a373052f4fe89.fees.pass 25 5 (select hg1ababbbbbabbbaabbbaa hw) (select vg1ababbbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbaa hg1ababbbbbabbbaabbbaa vg1ababbbbbabbbaabbbaa cents1ababbbbbabbbaabbbaa
noncomputable def r1ababbbbbabbbaabbbab : Panel := {r1ababbbbbabbbaabbba with xl := r1ababbbbbabbbaabbba.xl.mid r1ababbbbbabbbaabbba.xr}
noncomputable def r1ababbbbbabbbaabbbaba : Panel := {r1ababbbbbabbbaabbbab with yr := r1ababbbbbabbbaabbbab.yl.mid r1ababbbbbabbbaabbbab.yr}
noncomputable def hg1ababbbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbaba : SqPack.T5.Geo12.S419152ce7f4e88d5.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419152ce7f4e88d5.valid
theorem cents1ababbbbbabbbaabbbaba : SqPack.T5.Geo12.S419152ce7f4e88d5.fees.pass 25 5 (select hg1ababbbbbabbbaabbbaba hw) (select vg1ababbbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbaba hg1ababbbbbabbbaabbbaba vg1ababbbbbabbbaabbbaba cents1ababbbbbabbbaabbbaba
noncomputable def r1ababbbbbabbbaabbbabb : Panel := {r1ababbbbbabbbaabbbab with yl := r1ababbbbbabbbaabbbab.yl.mid r1ababbbbbabbbaabbbab.yr}
noncomputable def r1ababbbbbabbbaabbbabba : Panel := {r1ababbbbbabbbaabbbabb with yr := r1ababbbbbabbbaabbbabb.yl.mid r1ababbbbbabbbaabbbabb.yr}
noncomputable def hg1ababbbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbabba : SqPack.T5.Geo12.S09d8baaa4300d90f.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d8baaa4300d90f.valid
theorem cents1ababbbbbabbbaabbbabba : SqPack.T5.Geo12.S09d8baaa4300d90f.fees.pass 25 5 (select hg1ababbbbbabbbaabbbabba hw) (select vg1ababbbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbabba hg1ababbbbbabbbaabbbabba vg1ababbbbbabbbaabbbabba cents1ababbbbbabbbaabbbabba
noncomputable def r1ababbbbbabbbaabbbabbb : Panel := {r1ababbbbbabbbaabbbabb with yl := r1ababbbbbabbbaabbbabb.yl.mid r1ababbbbbabbbaabbbabb.yr}
noncomputable def r1ababbbbbabbbaabbbabbba : Panel := {r1ababbbbbabbbaabbbabbb with yr := r1ababbbbbabbbaabbbabbb.yl.mid r1ababbbbbabbbaabbbabbb.yr}
noncomputable def r1ababbbbbabbbaabbbabbbaa : Panel := {r1ababbbbbabbbaabbbabbba with xr := r1ababbbbbabbbaabbbabbba.xl.mid r1ababbbbbabbbaabbbabbba.xr}
noncomputable def hg1ababbbbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbabbbaa : SqPack.T5.Geo12.Sb395acce93dee040.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb395acce93dee040.valid
theorem cents1ababbbbbabbbaabbbabbbaa : SqPack.T5.Geo12.Sb395acce93dee040.fees.pass 25 5 (select hg1ababbbbbabbbaabbbabbbaa hw) (select vg1ababbbbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbabbbaa hg1ababbbbbabbbaabbbabbbaa vg1ababbbbbabbbaabbbabbbaa cents1ababbbbbabbbaabbbabbbaa
noncomputable def r1ababbbbbabbbaabbbabbbab : Panel := {r1ababbbbbabbbaabbbabbba with xl := r1ababbbbbabbbaabbbabbba.xl.mid r1ababbbbbabbbaabbbabbba.xr}
noncomputable def hg1ababbbbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbabbbab : SqPack.T5.Geo12.Sd1ee99bfbe5c5a31.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ee99bfbe5c5a31.valid
theorem cents1ababbbbbabbbaabbbabbbab : SqPack.T5.Geo12.Sd1ee99bfbe5c5a31.fees.pass 25 5 (select hg1ababbbbbabbbaabbbabbbab hw) (select vg1ababbbbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbabbbab hg1ababbbbbabbbaabbbabbbab vg1ababbbbbabbbaabbbabbbab cents1ababbbbbabbbaabbbabbbab
theorem g1ababbbbbabbbaabbbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbabbba := cutX (region := r1ababbbbbabbbaabbbabbba) g1ababbbbbabbbaabbbabbbaa g1ababbbbbabbbaabbbabbbab
noncomputable def r1ababbbbbabbbaabbbabbbb : Panel := {r1ababbbbbabbbaabbbabbb with yl := r1ababbbbbabbbaabbbabbb.yl.mid r1ababbbbbabbbaabbbabbb.yr}
noncomputable def hg1ababbbbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbabbbb : SqPack.T5.Geo12.Sf0bde9c923b061bc.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bde9c923b061bc.valid
theorem cents1ababbbbbabbbaabbbabbbb : SqPack.T5.Geo12.Sf0bde9c923b061bc.fees.pass 25 5 (select hg1ababbbbbabbbaabbbabbbb hw) (select vg1ababbbbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbabbbb hg1ababbbbbabbbaabbbabbbb vg1ababbbbbabbbaabbbabbbb cents1ababbbbbabbbaabbbabbbb
theorem g1ababbbbbabbbaabbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbabbb := cutY (region := r1ababbbbbabbbaabbbabbb) g1ababbbbbabbbaabbbabbba g1ababbbbbabbbaabbbabbbb
theorem g1ababbbbbabbbaabbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbabb := cutY (region := r1ababbbbbabbbaabbbabb) g1ababbbbbabbbaabbbabba g1ababbbbbabbbaabbbabbb
theorem g1ababbbbbabbbaabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbab := cutY (region := r1ababbbbbabbbaabbbab) g1ababbbbbabbbaabbbaba g1ababbbbbabbbaabbbabb
theorem g1ababbbbbabbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbba := cutX (region := r1ababbbbbabbbaabbba) g1ababbbbbabbbaabbbaa g1ababbbbbabbbaabbbab
noncomputable def r1ababbbbbabbbaabbbb : Panel := {r1ababbbbbabbbaabbb with xl := r1ababbbbbabbbaabbb.xl.mid r1ababbbbbabbbaabbb.xr}
noncomputable def r1ababbbbbabbbaabbbba : Panel := {r1ababbbbbabbbaabbbb with yr := r1ababbbbbabbbaabbbb.yl.mid r1ababbbbbabbbaabbbb.yr}
noncomputable def r1ababbbbbabbbaabbbbaa : Panel := {r1ababbbbbabbbaabbbba with xr := r1ababbbbbabbbaabbbba.xl.mid r1ababbbbbabbbaabbbba.xr}
noncomputable def r1ababbbbbabbbaabbbbaaa : Panel := {r1ababbbbbabbbaabbbbaa with xr := r1ababbbbbabbbaabbbbaa.xl.mid r1ababbbbbabbbaabbbbaa.xr}
noncomputable def hg1ababbbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbaaa : SqPack.T5.Geo12.S1304a909dbfa5349.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1304a909dbfa5349.valid
theorem cents1ababbbbbabbbaabbbbaaa : SqPack.T5.Geo12.S1304a909dbfa5349.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbaaa hw) (select vg1ababbbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbaaa hg1ababbbbbabbbaabbbbaaa vg1ababbbbbabbbaabbbbaaa cents1ababbbbbabbbaabbbbaaa
noncomputable def r1ababbbbbabbbaabbbbaab : Panel := {r1ababbbbbabbbaabbbbaa with xl := r1ababbbbbabbbaabbbbaa.xl.mid r1ababbbbbabbbaabbbbaa.xr}
noncomputable def r1ababbbbbabbbaabbbbaaba : Panel := {r1ababbbbbabbbaabbbbaab with xr := r1ababbbbbabbbaabbbbaab.xl.mid r1ababbbbbabbbaabbbbaab.xr}
noncomputable def hg1ababbbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbaaba : SqPack.T5.Geo12.Sf310b1ef30478ff7.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf310b1ef30478ff7.valid
theorem cents1ababbbbbabbbaabbbbaaba : SqPack.T5.Geo12.Sf310b1ef30478ff7.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbaaba hw) (select vg1ababbbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbaaba hg1ababbbbbabbbaabbbbaaba vg1ababbbbbabbbaabbbbaaba cents1ababbbbbabbbaabbbbaaba
noncomputable def r1ababbbbbabbbaabbbbaabb : Panel := {r1ababbbbbabbbaabbbbaab with xl := r1ababbbbbabbbaabbbbaab.xl.mid r1ababbbbbabbbaabbbbaab.xr}
noncomputable def r1ababbbbbabbbaabbbbaabba : Panel := {r1ababbbbbabbbaabbbbaabb with yr := r1ababbbbbabbbaabbbbaabb.yl.mid r1ababbbbbabbbaabbbbaabb.yr}
noncomputable def hg1ababbbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbaabba : SqPack.T5.Geo12.S4f2b23d8ef10fb2a.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2b23d8ef10fb2a.valid
theorem cents1ababbbbbabbbaabbbbaabba : SqPack.T5.Geo12.S4f2b23d8ef10fb2a.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbaabba hw) (select vg1ababbbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbaabba hg1ababbbbbabbbaabbbbaabba vg1ababbbbbabbbaabbbbaabba cents1ababbbbbabbbaabbbbaabba
noncomputable def r1ababbbbbabbbaabbbbaabbb : Panel := {r1ababbbbbabbbaabbbbaabb with yl := r1ababbbbbabbbaabbbbaabb.yl.mid r1ababbbbbabbbaabbbbaabb.yr}
noncomputable def hg1ababbbbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbaabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbaabbb : SqPack.T5.Geo12.Se5dfb8775c26bbb4.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dfb8775c26bbb4.valid
theorem cents1ababbbbbabbbaabbbbaabbb : SqPack.T5.Geo12.Se5dfb8775c26bbb4.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbaabbb hw) (select vg1ababbbbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbaabbb hg1ababbbbbabbbaabbbbaabbb vg1ababbbbbabbbaabbbbaabbb cents1ababbbbbabbbaabbbbaabbb
theorem g1ababbbbbabbbaabbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbaabb := cutY (region := r1ababbbbbabbbaabbbbaabb) g1ababbbbbabbbaabbbbaabba g1ababbbbbabbbaabbbbaabbb
theorem g1ababbbbbabbbaabbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbaab := cutX (region := r1ababbbbbabbbaabbbbaab) g1ababbbbbabbbaabbbbaaba g1ababbbbbabbbaabbbbaabb
theorem g1ababbbbbabbbaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbaa := cutX (region := r1ababbbbbabbbaabbbbaa) g1ababbbbbabbbaabbbbaaa g1ababbbbbabbbaabbbbaab
noncomputable def r1ababbbbbabbbaabbbbab : Panel := {r1ababbbbbabbbaabbbba with xl := r1ababbbbbabbbaabbbba.xl.mid r1ababbbbbabbbaabbbba.xr}
noncomputable def r1ababbbbbabbbaabbbbaba : Panel := {r1ababbbbbabbbaabbbbab with yr := r1ababbbbbabbbaabbbbab.yl.mid r1ababbbbbabbbaabbbbab.yr}
noncomputable def r1ababbbbbabbbaabbbbabaa : Panel := {r1ababbbbbabbbaabbbbaba with xr := r1ababbbbbabbbaabbbbaba.xl.mid r1ababbbbbabbbaabbbbaba.xr}
noncomputable def hg1ababbbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbabaa : SqPack.T5.Geo12.S0bc4605c9d5fda5d.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc4605c9d5fda5d.valid
theorem cents1ababbbbbabbbaabbbbabaa : SqPack.T5.Geo12.S0bc4605c9d5fda5d.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbabaa hw) (select vg1ababbbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbabaa hg1ababbbbbabbbaabbbbabaa vg1ababbbbbabbbaabbbbabaa cents1ababbbbbabbbaabbbbabaa
noncomputable def r1ababbbbbabbbaabbbbabab : Panel := {r1ababbbbbabbbaabbbbaba with xl := r1ababbbbbabbbaabbbbaba.xl.mid r1ababbbbbabbbaabbbbaba.xr}
noncomputable def hg1ababbbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbabab : SqPack.T5.Geo12.S17c4f4d6f5da0844.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c4f4d6f5da0844.valid
theorem cents1ababbbbbabbbaabbbbabab : SqPack.T5.Geo12.S17c4f4d6f5da0844.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbabab hw) (select vg1ababbbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbabab hg1ababbbbbabbbaabbbbabab vg1ababbbbbabbbaabbbbabab cents1ababbbbbabbbaabbbbabab
theorem g1ababbbbbabbbaabbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbaba := cutX (region := r1ababbbbbabbbaabbbbaba) g1ababbbbbabbbaabbbbabaa g1ababbbbbabbbaabbbbabab
noncomputable def r1ababbbbbabbbaabbbbabb : Panel := {r1ababbbbbabbbaabbbbab with yl := r1ababbbbbabbbaabbbbab.yl.mid r1ababbbbbabbbaabbbbab.yr}
noncomputable def hg1ababbbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbabb : SqPack.T5.Geo12.S862231d246dfe704.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862231d246dfe704.valid
theorem cents1ababbbbbabbbaabbbbabb : SqPack.T5.Geo12.S862231d246dfe704.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbabb hw) (select vg1ababbbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbabb hg1ababbbbbabbbaabbbbabb vg1ababbbbbabbbaabbbbabb cents1ababbbbbabbbaabbbbabb
theorem g1ababbbbbabbbaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbab := cutY (region := r1ababbbbbabbbaabbbbab) g1ababbbbbabbbaabbbbaba g1ababbbbbabbbaabbbbabb
theorem g1ababbbbbabbbaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbba := cutX (region := r1ababbbbbabbbaabbbba) g1ababbbbbabbbaabbbbaa g1ababbbbbabbbaabbbbab
noncomputable def r1ababbbbbabbbaabbbbb : Panel := {r1ababbbbbabbbaabbbb with yl := r1ababbbbbabbbaabbbb.yl.mid r1ababbbbbabbbaabbbb.yr}
noncomputable def hg1ababbbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbaabbbbb : SqPack.T5.Geo12.S46d4a8aee71b9a6d.fees.valid (31/262144) (1/8192) r1ababbbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d4a8aee71b9a6d.valid
theorem cents1ababbbbbabbbaabbbbb : SqPack.T5.Geo12.S46d4a8aee71b9a6d.fees.pass 25 5 (select hg1ababbbbbabbbaabbbbb hw) (select vg1ababbbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbaabbbbb hg1ababbbbbabbbaabbbbb vg1ababbbbbabbbaabbbbb cents1ababbbbbabbbaabbbbb
theorem g1ababbbbbabbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbbb := cutY (region := r1ababbbbbabbbaabbbb) g1ababbbbbabbbaabbbba g1ababbbbbabbbaabbbbb
theorem g1ababbbbbabbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabbb := cutX (region := r1ababbbbbabbbaabbb) g1ababbbbbabbbaabbba g1ababbbbbabbbaabbbb
theorem g1ababbbbbabbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaabb := cutX (region := r1ababbbbbabbbaabb) g1ababbbbbabbbaabba g1ababbbbbabbbaabbb
theorem g1ababbbbbabbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaab := cutX (region := r1ababbbbbabbbaab) g1ababbbbbabbbaaba g1ababbbbbabbbaabb
theorem g1ababbbbbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaa := cutY (region := r1ababbbbbabbbaa) g1ababbbbbabbbaaa g1ababbbbbabbbaab
noncomputable def r1ababbbbbabbbab : Panel := {r1ababbbbbabbba with xl := r1ababbbbbabbba.xl.mid r1ababbbbbabbba.xr}
noncomputable def r1ababbbbbabbbaba : Panel := {r1ababbbbbabbbab with yr := r1ababbbbbabbbab.yl.mid r1ababbbbbabbbab.yr}
noncomputable def r1ababbbbbabbbabaa : Panel := {r1ababbbbbabbbaba with xr := r1ababbbbbabbbaba.xl.mid r1ababbbbbabbbaba.xr}
noncomputable def r1ababbbbbabbbabaaa : Panel := {r1ababbbbbabbbabaa with yr := r1ababbbbbabbbabaa.yl.mid r1ababbbbbabbbabaa.yr}
noncomputable def r1ababbbbbabbbabaaaa : Panel := {r1ababbbbbabbbabaaa with xr := r1ababbbbbabbbabaaa.xl.mid r1ababbbbbabbbabaaa.xr}
noncomputable def r1ababbbbbabbbabaaaaa : Panel := {r1ababbbbbabbbabaaaa with xr := r1ababbbbbabbbabaaaa.xl.mid r1ababbbbbabbbabaaaa.xr}
noncomputable def hg1ababbbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaaa : SqPack.T5.Geo12.S3eeaeb6ffad07cc2.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eeaeb6ffad07cc2.valid
theorem cents1ababbbbbabbbabaaaaa : SqPack.T5.Geo12.S3eeaeb6ffad07cc2.fees.pass 25 5 (select hg1ababbbbbabbbabaaaaa hw) (select vg1ababbbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaaa hg1ababbbbbabbbabaaaaa vg1ababbbbbabbbabaaaaa cents1ababbbbbabbbabaaaaa
noncomputable def r1ababbbbbabbbabaaaab : Panel := {r1ababbbbbabbbabaaaa with xl := r1ababbbbbabbbabaaaa.xl.mid r1ababbbbbabbbabaaaa.xr}
noncomputable def r1ababbbbbabbbabaaaaba : Panel := {r1ababbbbbabbbabaaaab with yr := r1ababbbbbabbbabaaaab.yl.mid r1ababbbbbabbbabaaaab.yr}
noncomputable def r1ababbbbbabbbabaaaabaa : Panel := {r1ababbbbbabbbabaaaaba with xr := r1ababbbbbabbbabaaaaba.xl.mid r1ababbbbbabbbabaaaaba.xr}
noncomputable def r1ababbbbbabbbabaaaabaaa : Panel := {r1ababbbbbabbbabaaaabaa with xr := r1ababbbbbabbbabaaaabaa.xl.mid r1ababbbbbabbbabaaaabaa.xr}
noncomputable def hg1ababbbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaabaaa : SqPack.T5.Geo12.S8ea08e4592d7211a.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea08e4592d7211a.valid
theorem cents1ababbbbbabbbabaaaabaaa : SqPack.T5.Geo12.S8ea08e4592d7211a.fees.pass 25 5 (select hg1ababbbbbabbbabaaaabaaa hw) (select vg1ababbbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaabaaa hg1ababbbbbabbbabaaaabaaa vg1ababbbbbabbbabaaaabaaa cents1ababbbbbabbbabaaaabaaa
noncomputable def r1ababbbbbabbbabaaaabaab : Panel := {r1ababbbbbabbbabaaaabaa with xl := r1ababbbbbabbbabaaaabaa.xl.mid r1ababbbbbabbbabaaaabaa.xr}
noncomputable def r1ababbbbbabbbabaaaabaaba : Panel := {r1ababbbbbabbbabaaaabaab with yr := r1ababbbbbabbbabaaaabaab.yl.mid r1ababbbbbabbbabaaaabaab.yr}
noncomputable def hg1ababbbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaabaaba : SqPack.T5.Geo12.S0c590e3b54414959.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c590e3b54414959.valid
theorem cents1ababbbbbabbbabaaaabaaba : SqPack.T5.Geo12.S0c590e3b54414959.fees.pass 25 5 (select hg1ababbbbbabbbabaaaabaaba hw) (select vg1ababbbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaabaaba hg1ababbbbbabbbabaaaabaaba vg1ababbbbbabbbabaaaabaaba cents1ababbbbbabbbabaaaabaaba
noncomputable def r1ababbbbbabbbabaaaabaabb : Panel := {r1ababbbbbabbbabaaaabaab with yl := r1ababbbbbabbbabaaaabaab.yl.mid r1ababbbbbabbbabaaaabaab.yr}
noncomputable def hg1ababbbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaabaabb : SqPack.T5.Geo12.S2ec987757dec4867.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec987757dec4867.valid
theorem cents1ababbbbbabbbabaaaabaabb : SqPack.T5.Geo12.S2ec987757dec4867.fees.pass 25 5 (select hg1ababbbbbabbbabaaaabaabb hw) (select vg1ababbbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaabaabb hg1ababbbbbabbbabaaaabaabb vg1ababbbbbabbbabaaaabaabb cents1ababbbbbabbbabaaaabaabb
theorem g1ababbbbbabbbabaaaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaabaab := cutY (region := r1ababbbbbabbbabaaaabaab) g1ababbbbbabbbabaaaabaaba g1ababbbbbabbbabaaaabaabb
theorem g1ababbbbbabbbabaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaabaa := cutX (region := r1ababbbbbabbbabaaaabaa) g1ababbbbbabbbabaaaabaaa g1ababbbbbabbbabaaaabaab
noncomputable def r1ababbbbbabbbabaaaabab : Panel := {r1ababbbbbabbbabaaaaba with xl := r1ababbbbbabbbabaaaaba.xl.mid r1ababbbbbabbbabaaaaba.xr}
noncomputable def hg1ababbbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaabab : SqPack.T5.Geo12.Saf6cd96505e4ff39.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6cd96505e4ff39.valid
theorem cents1ababbbbbabbbabaaaabab : SqPack.T5.Geo12.Saf6cd96505e4ff39.fees.pass 25 5 (select hg1ababbbbbabbbabaaaabab hw) (select vg1ababbbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaabab hg1ababbbbbabbbabaaaabab vg1ababbbbbabbbabaaaabab cents1ababbbbbabbbabaaaabab
theorem g1ababbbbbabbbabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaaba := cutX (region := r1ababbbbbabbbabaaaaba) g1ababbbbbabbbabaaaabaa g1ababbbbbabbbabaaaabab
noncomputable def r1ababbbbbabbbabaaaabb : Panel := {r1ababbbbbabbbabaaaab with yl := r1ababbbbbabbbabaaaab.yl.mid r1ababbbbbabbbabaaaab.yr}
noncomputable def hg1ababbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaaabb : SqPack.T5.Geo12.Sd13c4add6bc32ba5.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13c4add6bc32ba5.valid
theorem cents1ababbbbbabbbabaaaabb : SqPack.T5.Geo12.Sd13c4add6bc32ba5.fees.pass 25 5 (select hg1ababbbbbabbbabaaaabb hw) (select vg1ababbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaaabb hg1ababbbbbabbbabaaaabb vg1ababbbbbabbbabaaaabb cents1ababbbbbabbbabaaaabb
theorem g1ababbbbbabbbabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaab := cutY (region := r1ababbbbbabbbabaaaab) g1ababbbbbabbbabaaaaba g1ababbbbbabbbabaaaabb
theorem g1ababbbbbabbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaaa := cutX (region := r1ababbbbbabbbabaaaa) g1ababbbbbabbbabaaaaa g1ababbbbbabbbabaaaab
noncomputable def r1ababbbbbabbbabaaab : Panel := {r1ababbbbbabbbabaaa with xl := r1ababbbbbabbbabaaa.xl.mid r1ababbbbbabbbabaaa.xr}
noncomputable def hg1ababbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaaab : SqPack.T5.Geo12.S4b62114565fac763.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b62114565fac763.valid
theorem cents1ababbbbbabbbabaaab : SqPack.T5.Geo12.S4b62114565fac763.fees.pass 25 5 (select hg1ababbbbbabbbabaaab hw) (select vg1ababbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaaab hg1ababbbbbabbbabaaab vg1ababbbbbabbbabaaab cents1ababbbbbabbbabaaab
theorem g1ababbbbbabbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaa := cutX (region := r1ababbbbbabbbabaaa) g1ababbbbbabbbabaaaa g1ababbbbbabbbabaaab
noncomputable def r1ababbbbbabbbabaab : Panel := {r1ababbbbbabbbabaa with yl := r1ababbbbbabbbabaa.yl.mid r1ababbbbbabbbabaa.yr}
noncomputable def r1ababbbbbabbbabaaba : Panel := {r1ababbbbbabbbabaab with xr := r1ababbbbbabbbabaab.xl.mid r1ababbbbbabbbabaab.xr}
noncomputable def r1ababbbbbabbbabaabaa : Panel := {r1ababbbbbabbbabaaba with xr := r1ababbbbbabbbabaaba.xl.mid r1ababbbbbabbbabaaba.xr}
noncomputable def r1ababbbbbabbbabaabaaa : Panel := {r1ababbbbbabbbabaabaa with xr := r1ababbbbbabbbabaabaa.xl.mid r1ababbbbbabbbabaabaa.xr}
noncomputable def r1ababbbbbabbbabaabaaaa : Panel := {r1ababbbbbabbbabaabaaa with yr := r1ababbbbbabbbabaabaaa.yl.mid r1ababbbbbabbbabaabaaa.yr}
noncomputable def hg1ababbbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaaaa : SqPack.T5.Geo12.Se2768455ae92fe22.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2768455ae92fe22.valid
theorem cents1ababbbbbabbbabaabaaaa : SqPack.T5.Geo12.Se2768455ae92fe22.fees.pass 25 5 (select hg1ababbbbbabbbabaabaaaa hw) (select vg1ababbbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaaaa hg1ababbbbbabbbabaabaaaa vg1ababbbbbabbbabaabaaaa cents1ababbbbbabbbabaabaaaa
noncomputable def r1ababbbbbabbbabaabaaab : Panel := {r1ababbbbbabbbabaabaaa with yl := r1ababbbbbabbbabaabaaa.yl.mid r1ababbbbbabbbabaabaaa.yr}
noncomputable def r1ababbbbbabbbabaabaaaba : Panel := {r1ababbbbbabbbabaabaaab with xr := r1ababbbbbabbbabaabaaab.xl.mid r1ababbbbbabbbabaabaaab.xr}
noncomputable def r1ababbbbbabbbabaabaaabaa : Panel := {r1ababbbbbabbbabaabaaaba with yr := r1ababbbbbabbbabaabaaaba.yl.mid r1ababbbbbabbbabaabaaaba.yr}
noncomputable def hg1ababbbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S7b4983657fc22f28.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4983657fc22f28.valid
theorem cents1ababbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S7b4983657fc22f28.fees.pass 25 5 (select hg1ababbbbbabbbabaabaaabaa hw) (select vg1ababbbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaaabaa hg1ababbbbbabbbabaabaaabaa vg1ababbbbbabbbabaabaaabaa cents1ababbbbbabbbabaabaaabaa
noncomputable def r1ababbbbbabbbabaabaaabab : Panel := {r1ababbbbbabbbabaabaaaba with yl := r1ababbbbbabbbabaabaaaba.yl.mid r1ababbbbbabbbabaabaaaba.yr}
noncomputable def hg1ababbbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaaabab : SqPack.T5.Geo12.S170ba7208ab56e56.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170ba7208ab56e56.valid
theorem cents1ababbbbbabbbabaabaaabab : SqPack.T5.Geo12.S170ba7208ab56e56.fees.pass 25 5 (select hg1ababbbbbabbbabaabaaabab hw) (select vg1ababbbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaaabab hg1ababbbbbabbbabaabaaabab vg1ababbbbbabbbabaabaaabab cents1ababbbbbabbbabaabaaabab
theorem g1ababbbbbabbbabaabaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaaba := cutY (region := r1ababbbbbabbbabaabaaaba) g1ababbbbbabbbabaabaaabaa g1ababbbbbabbbabaabaaabab
noncomputable def r1ababbbbbabbbabaabaaabb : Panel := {r1ababbbbbabbbabaabaaab with xl := r1ababbbbbabbbabaabaaab.xl.mid r1ababbbbbabbbabaabaaab.xr}
noncomputable def hg1ababbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaaabb : SqPack.T5.Geo12.S684ea50dd44b25b9.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684ea50dd44b25b9.valid
theorem cents1ababbbbbabbbabaabaaabb : SqPack.T5.Geo12.S684ea50dd44b25b9.fees.pass 25 5 (select hg1ababbbbbabbbabaabaaabb hw) (select vg1ababbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaaabb hg1ababbbbbabbbabaabaaabb vg1ababbbbbabbbabaabaaabb cents1ababbbbbabbbabaabaaabb
theorem g1ababbbbbabbbabaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaab := cutX (region := r1ababbbbbabbbabaabaaab) g1ababbbbbabbbabaabaaaba g1ababbbbbabbbabaabaaabb
theorem g1ababbbbbabbbabaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaa := cutY (region := r1ababbbbbabbbabaabaaa) g1ababbbbbabbbabaabaaaa g1ababbbbbabbbabaabaaab
noncomputable def r1ababbbbbabbbabaabaab : Panel := {r1ababbbbbabbbabaabaa with xl := r1ababbbbbabbbabaabaa.xl.mid r1ababbbbbabbbabaabaa.xr}
noncomputable def r1ababbbbbabbbabaabaaba : Panel := {r1ababbbbbabbbabaabaab with yr := r1ababbbbbabbbabaabaab.yl.mid r1ababbbbbabbbabaabaab.yr}
noncomputable def r1ababbbbbabbbabaabaabaa : Panel := {r1ababbbbbabbbabaabaaba with yr := r1ababbbbbabbbabaabaaba.yl.mid r1ababbbbbabbbabaabaaba.yr}
noncomputable def r1ababbbbbabbbabaabaabaaa : Panel := {r1ababbbbbabbbabaabaabaa with xr := r1ababbbbbabbbabaabaabaa.xl.mid r1ababbbbbabbbabaabaabaa.xr}
noncomputable def hg1ababbbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaabaaa : SqPack.T5.Geo12.S3d0acf69ae72053b.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0acf69ae72053b.valid
theorem cents1ababbbbbabbbabaabaabaaa : SqPack.T5.Geo12.S3d0acf69ae72053b.fees.pass 25 5 (select hg1ababbbbbabbbabaabaabaaa hw) (select vg1ababbbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaabaaa hg1ababbbbbabbbabaabaabaaa vg1ababbbbbabbbabaabaabaaa cents1ababbbbbabbbabaabaabaaa
noncomputable def r1ababbbbbabbbabaabaabaab : Panel := {r1ababbbbbabbbabaabaabaa with xl := r1ababbbbbabbbabaabaabaa.xl.mid r1ababbbbbabbbabaabaabaa.xr}
noncomputable def hg1ababbbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaabaab : SqPack.T5.Geo12.Scc26d82efa648deb.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc26d82efa648deb.valid
theorem cents1ababbbbbabbbabaabaabaab : SqPack.T5.Geo12.Scc26d82efa648deb.fees.pass 25 5 (select hg1ababbbbbabbbabaabaabaab hw) (select vg1ababbbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaabaab hg1ababbbbbabbbabaabaabaab vg1ababbbbbabbbabaabaabaab cents1ababbbbbabbbabaabaabaab
theorem g1ababbbbbabbbabaabaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaabaa := cutX (region := r1ababbbbbabbbabaabaabaa) g1ababbbbbabbbabaabaabaaa g1ababbbbbabbbabaabaabaab
noncomputable def r1ababbbbbabbbabaabaabab : Panel := {r1ababbbbbabbbabaabaaba with yl := r1ababbbbbabbbabaabaaba.yl.mid r1ababbbbbabbbabaabaaba.yr}
noncomputable def hg1ababbbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaabab : SqPack.T5.Geo12.Sfd14d48863bc17bf.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd14d48863bc17bf.valid
theorem cents1ababbbbbabbbabaabaabab : SqPack.T5.Geo12.Sfd14d48863bc17bf.fees.pass 25 5 (select hg1ababbbbbabbbabaabaabab hw) (select vg1ababbbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaabab hg1ababbbbbabbbabaabaabab vg1ababbbbbabbbabaabaabab cents1ababbbbbabbbabaabaabab
theorem g1ababbbbbabbbabaabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaaba := cutY (region := r1ababbbbbabbbabaabaaba) g1ababbbbbabbbabaabaabaa g1ababbbbbabbbabaabaabab
noncomputable def r1ababbbbbabbbabaabaabb : Panel := {r1ababbbbbabbbabaabaab with yl := r1ababbbbbabbbabaabaab.yl.mid r1ababbbbbabbbabaabaab.yr}
noncomputable def hg1ababbbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabaabb : SqPack.T5.Geo12.S5706c641410eba68.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5706c641410eba68.valid
theorem cents1ababbbbbabbbabaabaabb : SqPack.T5.Geo12.S5706c641410eba68.fees.pass 25 5 (select hg1ababbbbbabbbabaabaabb hw) (select vg1ababbbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabaabb hg1ababbbbbabbbabaabaabb vg1ababbbbbabbbabaabaabb cents1ababbbbbabbbabaabaabb
theorem g1ababbbbbabbbabaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaab := cutY (region := r1ababbbbbabbbabaabaab) g1ababbbbbabbbabaabaaba g1ababbbbbabbbabaabaabb
theorem g1ababbbbbabbbabaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabaa := cutX (region := r1ababbbbbabbbabaabaa) g1ababbbbbabbbabaabaaa g1ababbbbbabbbabaabaab
noncomputable def r1ababbbbbabbbabaabab : Panel := {r1ababbbbbabbbabaaba with xl := r1ababbbbbabbbabaaba.xl.mid r1ababbbbbabbbabaaba.xr}
noncomputable def hg1ababbbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabab : SqPack.T5.Geo12.S1a1cdccdb9fe3629.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1cdccdb9fe3629.valid
theorem cents1ababbbbbabbbabaabab : SqPack.T5.Geo12.S1a1cdccdb9fe3629.fees.pass 25 5 (select hg1ababbbbbabbbabaabab hw) (select vg1ababbbbbabbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabab hg1ababbbbbabbbabaabab vg1ababbbbbabbbabaabab cents1ababbbbbabbbabaabab
theorem g1ababbbbbabbbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaaba := cutX (region := r1ababbbbbabbbabaaba) g1ababbbbbabbbabaabaa g1ababbbbbabbbabaabab
noncomputable def r1ababbbbbabbbabaabb : Panel := {r1ababbbbbabbbabaab with xl := r1ababbbbbabbbabaab.xl.mid r1ababbbbbabbbabaab.xr}
noncomputable def hg1ababbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabaabb : SqPack.T5.Geo12.S5b9b149efa84dc30.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9b149efa84dc30.valid
theorem cents1ababbbbbabbbabaabb : SqPack.T5.Geo12.S5b9b149efa84dc30.fees.pass 25 5 (select hg1ababbbbbabbbabaabb hw) (select vg1ababbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabaabb hg1ababbbbbabbbabaabb vg1ababbbbbabbbabaabb cents1ababbbbbabbbabaabb
theorem g1ababbbbbabbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaab := cutX (region := r1ababbbbbabbbabaab) g1ababbbbbabbbabaaba g1ababbbbbabbbabaabb
theorem g1ababbbbbabbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabaa := cutY (region := r1ababbbbbabbbabaa) g1ababbbbbabbbabaaa g1ababbbbbabbbabaab
noncomputable def r1ababbbbbabbbabab : Panel := {r1ababbbbbabbbaba with xl := r1ababbbbbabbbaba.xl.mid r1ababbbbbabbbaba.xr}
noncomputable def hg1ababbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabab : SqPack.T5.Geo12.S4db18ae81d4d2194.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db18ae81d4d2194.valid
theorem cents1ababbbbbabbbabab : SqPack.T5.Geo12.S4db18ae81d4d2194.fees.pass 25 5 (select hg1ababbbbbabbbabab hw) (select vg1ababbbbbabbbabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabab hg1ababbbbbabbbabab vg1ababbbbbabbbabab cents1ababbbbbabbbabab
theorem g1ababbbbbabbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbaba := cutX (region := r1ababbbbbabbbaba) g1ababbbbbabbbabaa g1ababbbbbabbbabab
noncomputable def r1ababbbbbabbbabb : Panel := {r1ababbbbbabbbab with yl := r1ababbbbbabbbab.yl.mid r1ababbbbbabbbab.yr}
noncomputable def hg1ababbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbabb : SqPack.T5.Geo12.S6287644999190b06.fees.valid (31/262144) (1/8192) r1ababbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6287644999190b06.valid
theorem cents1ababbbbbabbbabb : SqPack.T5.Geo12.S6287644999190b06.fees.pass 25 5 (select hg1ababbbbbabbbabb hw) (select vg1ababbbbbabbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbabb hg1ababbbbbabbbabb vg1ababbbbbabbbabb cents1ababbbbbabbbabb
theorem g1ababbbbbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbab := cutY (region := r1ababbbbbabbbab) g1ababbbbbabbbaba g1ababbbbbabbbabb
theorem g1ababbbbbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbba := cutX (region := r1ababbbbbabbba) g1ababbbbbabbbaa g1ababbbbbabbbab
#print axioms g1ababbbbbabbba
end SqPack.T5.Cell20.Alt25N5B0
