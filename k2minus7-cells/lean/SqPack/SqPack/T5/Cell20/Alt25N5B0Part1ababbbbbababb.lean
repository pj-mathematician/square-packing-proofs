import SqPack.T5.Geo12.P03761
import SqPack.T5.Geo12.P03765
import SqPack.T5.Geo12.P03766
import SqPack.T5.Geo12.P03767
import SqPack.T5.Geo12.P03768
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
noncomputable def r1ababbbbbababb : Panel := {r1ababbbbbabab with yl := r1ababbbbbabab.yl.mid r1ababbbbbabab.yr}
noncomputable def r1ababbbbbababba : Panel := {r1ababbbbbababb with xr := r1ababbbbbababb.xl.mid r1ababbbbbababb.xr}
noncomputable def hg1ababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababba : SqPack.T5.Geo12.S2b341c8d5d084c04.fees.valid (31/262144) (1/8192) r1ababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b341c8d5d084c04.valid
theorem cents1ababbbbbababba : SqPack.T5.Geo12.S2b341c8d5d084c04.fees.pass 25 5 (select hg1ababbbbbababba hw) (select vg1ababbbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababba hg1ababbbbbababba vg1ababbbbbababba cents1ababbbbbababba
noncomputable def r1ababbbbbababbb : Panel := {r1ababbbbbababb with xl := r1ababbbbbababb.xl.mid r1ababbbbbababb.xr}
noncomputable def r1ababbbbbababbba : Panel := {r1ababbbbbababbb with yr := r1ababbbbbababbb.yl.mid r1ababbbbbababbb.yr}
noncomputable def r1ababbbbbababbbaa : Panel := {r1ababbbbbababbba with xr := r1ababbbbbababbba.xl.mid r1ababbbbbababbba.xr}
noncomputable def r1ababbbbbababbbaaa : Panel := {r1ababbbbbababbbaa with yr := r1ababbbbbababbbaa.yl.mid r1ababbbbbababbbaa.yr}
noncomputable def hg1ababbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaaa : SqPack.T5.Geo12.S644d2a7739bf22e5.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644d2a7739bf22e5.valid
theorem cents1ababbbbbababbbaaa : SqPack.T5.Geo12.S644d2a7739bf22e5.fees.pass 25 5 (select hg1ababbbbbababbbaaa hw) (select vg1ababbbbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaaa hg1ababbbbbababbbaaa vg1ababbbbbababbbaaa cents1ababbbbbababbbaaa
noncomputable def r1ababbbbbababbbaab : Panel := {r1ababbbbbababbbaa with yl := r1ababbbbbababbbaa.yl.mid r1ababbbbbababbbaa.yr}
noncomputable def r1ababbbbbababbbaaba : Panel := {r1ababbbbbababbbaab with xr := r1ababbbbbababbbaab.xl.mid r1ababbbbbababbbaab.xr}
noncomputable def hg1ababbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaaba : SqPack.T5.Geo12.Sefdffaac45190dbc.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdffaac45190dbc.valid
theorem cents1ababbbbbababbbaaba : SqPack.T5.Geo12.Sefdffaac45190dbc.fees.pass 25 5 (select hg1ababbbbbababbbaaba hw) (select vg1ababbbbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaaba hg1ababbbbbababbbaaba vg1ababbbbbababbbaaba cents1ababbbbbababbbaaba
noncomputable def r1ababbbbbababbbaabb : Panel := {r1ababbbbbababbbaab with xl := r1ababbbbbababbbaab.xl.mid r1ababbbbbababbbaab.xr}
noncomputable def r1ababbbbbababbbaabba : Panel := {r1ababbbbbababbbaabb with xr := r1ababbbbbababbbaabb.xl.mid r1ababbbbbababbbaabb.xr}
noncomputable def hg1ababbbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabba : SqPack.T5.Geo12.Sc90e98c15b61c1d8.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90e98c15b61c1d8.valid
theorem cents1ababbbbbababbbaabba : SqPack.T5.Geo12.Sc90e98c15b61c1d8.fees.pass 25 5 (select hg1ababbbbbababbbaabba hw) (select vg1ababbbbbababbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabba hg1ababbbbbababbbaabba vg1ababbbbbababbbaabba cents1ababbbbbababbbaabba
noncomputable def r1ababbbbbababbbaabbb : Panel := {r1ababbbbbababbbaabb with xl := r1ababbbbbababbbaabb.xl.mid r1ababbbbbababbbaabb.xr}
noncomputable def r1ababbbbbababbbaabbba : Panel := {r1ababbbbbababbbaabbb with xr := r1ababbbbbababbbaabbb.xl.mid r1ababbbbbababbbaabbb.xr}
noncomputable def r1ababbbbbababbbaabbbaa : Panel := {r1ababbbbbababbbaabbba with xr := r1ababbbbbababbbaabbba.xl.mid r1ababbbbbababbbaabbba.xr}
noncomputable def hg1ababbbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbaa : SqPack.T5.Geo12.S07264814d942402f.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07264814d942402f.valid
theorem cents1ababbbbbababbbaabbbaa : SqPack.T5.Geo12.S07264814d942402f.fees.pass 25 5 (select hg1ababbbbbababbbaabbbaa hw) (select vg1ababbbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbaa hg1ababbbbbababbbaabbbaa vg1ababbbbbababbbaabbbaa cents1ababbbbbababbbaabbbaa
noncomputable def r1ababbbbbababbbaabbbab : Panel := {r1ababbbbbababbbaabbba with xl := r1ababbbbbababbbaabbba.xl.mid r1ababbbbbababbbaabbba.xr}
noncomputable def r1ababbbbbababbbaabbbaba : Panel := {r1ababbbbbababbbaabbbab with yr := r1ababbbbbababbbaabbbab.yl.mid r1ababbbbbababbbaabbbab.yr}
noncomputable def hg1ababbbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbaba : SqPack.T5.Geo12.S887001c387eb4356.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887001c387eb4356.valid
theorem cents1ababbbbbababbbaabbbaba : SqPack.T5.Geo12.S887001c387eb4356.fees.pass 25 5 (select hg1ababbbbbababbbaabbbaba hw) (select vg1ababbbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbaba hg1ababbbbbababbbaabbbaba vg1ababbbbbababbbaabbbaba cents1ababbbbbababbbaabbbaba
noncomputable def r1ababbbbbababbbaabbbabb : Panel := {r1ababbbbbababbbaabbbab with yl := r1ababbbbbababbbaabbbab.yl.mid r1ababbbbbababbbaabbbab.yr}
noncomputable def r1ababbbbbababbbaabbbabba : Panel := {r1ababbbbbababbbaabbbabb with yr := r1ababbbbbababbbaabbbabb.yl.mid r1ababbbbbababbbaabbbabb.yr}
noncomputable def hg1ababbbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbabba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbabba : SqPack.T5.Geo12.S637430c4ecc98c89.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637430c4ecc98c89.valid
theorem cents1ababbbbbababbbaabbbabba : SqPack.T5.Geo12.S637430c4ecc98c89.fees.pass 25 5 (select hg1ababbbbbababbbaabbbabba hw) (select vg1ababbbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbabba hg1ababbbbbababbbaabbbabba vg1ababbbbbababbbaabbbabba cents1ababbbbbababbbaabbbabba
noncomputable def r1ababbbbbababbbaabbbabbb : Panel := {r1ababbbbbababbbaabbbabb with yl := r1ababbbbbababbbaabbbabb.yl.mid r1ababbbbbababbbaabbbabb.yr}
noncomputable def hg1ababbbbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbabbb : SqPack.T5.Geo12.S98fd9f41a7658608.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fd9f41a7658608.valid
theorem cents1ababbbbbababbbaabbbabbb : SqPack.T5.Geo12.S98fd9f41a7658608.fees.pass 25 5 (select hg1ababbbbbababbbaabbbabbb hw) (select vg1ababbbbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbabbb hg1ababbbbbababbbaabbbabbb vg1ababbbbbababbbaabbbabbb cents1ababbbbbababbbaabbbabbb
theorem g1ababbbbbababbbaabbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbabb := cutY (region := r1ababbbbbababbbaabbbabb) g1ababbbbbababbbaabbbabba g1ababbbbbababbbaabbbabbb
theorem g1ababbbbbababbbaabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbab := cutY (region := r1ababbbbbababbbaabbbab) g1ababbbbbababbbaabbbaba g1ababbbbbababbbaabbbabb
theorem g1ababbbbbababbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbba := cutX (region := r1ababbbbbababbbaabbba) g1ababbbbbababbbaabbbaa g1ababbbbbababbbaabbbab
noncomputable def r1ababbbbbababbbaabbbb : Panel := {r1ababbbbbababbbaabbb with xl := r1ababbbbbababbbaabbb.xl.mid r1ababbbbbababbbaabbb.xr}
noncomputable def r1ababbbbbababbbaabbbba : Panel := {r1ababbbbbababbbaabbbb with yr := r1ababbbbbababbbaabbbb.yl.mid r1ababbbbbababbbaabbbb.yr}
noncomputable def r1ababbbbbababbbaabbbbaa : Panel := {r1ababbbbbababbbaabbbba with xr := r1ababbbbbababbbaabbbba.xl.mid r1ababbbbbababbbaabbbba.xr}
noncomputable def hg1ababbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbaa : SqPack.T5.Geo12.Scc4ea7a8964ba4f8.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4ea7a8964ba4f8.valid
theorem cents1ababbbbbababbbaabbbbaa : SqPack.T5.Geo12.Scc4ea7a8964ba4f8.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbaa hw) (select vg1ababbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbaa hg1ababbbbbababbbaabbbbaa vg1ababbbbbababbbaabbbbaa cents1ababbbbbababbbaabbbbaa
noncomputable def r1ababbbbbababbbaabbbbab : Panel := {r1ababbbbbababbbaabbbba with xl := r1ababbbbbababbbaabbbba.xl.mid r1ababbbbbababbbaabbbba.xr}
noncomputable def r1ababbbbbababbbaabbbbaba : Panel := {r1ababbbbbababbbaabbbbab with yr := r1ababbbbbababbbaabbbbab.yl.mid r1ababbbbbababbbaabbbbab.yr}
noncomputable def r1ababbbbbababbbaabbbbabaa : Panel := {r1ababbbbbababbbaabbbbaba with yr := r1ababbbbbababbbaabbbbaba.yl.mid r1ababbbbbababbbaabbbbaba.yr}
noncomputable def hg1ababbbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbabaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbabaa : SqPack.T5.Geo12.S03e9af23418b4e75.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e9af23418b4e75.valid
theorem cents1ababbbbbababbbaabbbbabaa : SqPack.T5.Geo12.S03e9af23418b4e75.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbabaa hw) (select vg1ababbbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbabaa hg1ababbbbbababbbaabbbbabaa vg1ababbbbbababbbaabbbbabaa cents1ababbbbbababbbaabbbbabaa
noncomputable def r1ababbbbbababbbaabbbbabab : Panel := {r1ababbbbbababbbaabbbbaba with yl := r1ababbbbbababbbaabbbbaba.yl.mid r1ababbbbbababbbaabbbbaba.yr}
noncomputable def hg1ababbbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbabab : SqPack.T5.Geo12.S48c3685b27027316.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c3685b27027316.valid
theorem cents1ababbbbbababbbaabbbbabab : SqPack.T5.Geo12.S48c3685b27027316.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbabab hw) (select vg1ababbbbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbabab hg1ababbbbbababbbaabbbbabab vg1ababbbbbababbbaabbbbabab cents1ababbbbbababbbaabbbbabab
theorem g1ababbbbbababbbaabbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbaba := cutY (region := r1ababbbbbababbbaabbbbaba) g1ababbbbbababbbaabbbbabaa g1ababbbbbababbbaabbbbabab
noncomputable def r1ababbbbbababbbaabbbbabb : Panel := {r1ababbbbbababbbaabbbbab with yl := r1ababbbbbababbbaabbbbab.yl.mid r1ababbbbbababbbaabbbbab.yr}
noncomputable def hg1ababbbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbabb : SqPack.T5.Geo12.S3fe8b9fb0dae84f5.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe8b9fb0dae84f5.valid
theorem cents1ababbbbbababbbaabbbbabb : SqPack.T5.Geo12.S3fe8b9fb0dae84f5.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbabb hw) (select vg1ababbbbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbabb hg1ababbbbbababbbaabbbbabb vg1ababbbbbababbbaabbbbabb cents1ababbbbbababbbaabbbbabb
theorem g1ababbbbbababbbaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbab := cutY (region := r1ababbbbbababbbaabbbbab) g1ababbbbbababbbaabbbbaba g1ababbbbbababbbaabbbbabb
theorem g1ababbbbbababbbaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbba := cutX (region := r1ababbbbbababbbaabbbba) g1ababbbbbababbbaabbbbaa g1ababbbbbababbbaabbbbab
noncomputable def r1ababbbbbababbbaabbbbb : Panel := {r1ababbbbbababbbaabbbb with yl := r1ababbbbbababbbaabbbb.yl.mid r1ababbbbbababbbaabbbb.yr}
noncomputable def hg1ababbbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbaabbbbb : SqPack.T5.Geo12.S67ca2234050052b3.fees.valid (31/262144) (1/8192) r1ababbbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ca2234050052b3.valid
theorem cents1ababbbbbababbbaabbbbb : SqPack.T5.Geo12.S67ca2234050052b3.fees.pass 25 5 (select hg1ababbbbbababbbaabbbbb hw) (select vg1ababbbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbaabbbbb hg1ababbbbbababbbaabbbbb vg1ababbbbbababbbaabbbbb cents1ababbbbbababbbaabbbbb
theorem g1ababbbbbababbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbbb := cutY (region := r1ababbbbbababbbaabbbb) g1ababbbbbababbbaabbbba g1ababbbbbababbbaabbbbb
theorem g1ababbbbbababbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabbb := cutX (region := r1ababbbbbababbbaabbb) g1ababbbbbababbbaabbba g1ababbbbbababbbaabbbb
theorem g1ababbbbbababbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaabb := cutX (region := r1ababbbbbababbbaabb) g1ababbbbbababbbaabba g1ababbbbbababbbaabbb
theorem g1ababbbbbababbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaab := cutX (region := r1ababbbbbababbbaab) g1ababbbbbababbbaaba g1ababbbbbababbbaabb
theorem g1ababbbbbababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaa := cutY (region := r1ababbbbbababbbaa) g1ababbbbbababbbaaa g1ababbbbbababbbaab
noncomputable def r1ababbbbbababbbab : Panel := {r1ababbbbbababbba with xl := r1ababbbbbababbba.xl.mid r1ababbbbbababbba.xr}
noncomputable def r1ababbbbbababbbaba : Panel := {r1ababbbbbababbbab with yr := r1ababbbbbababbbab.yl.mid r1ababbbbbababbbab.yr}
noncomputable def r1ababbbbbababbbabaa : Panel := {r1ababbbbbababbbaba with xr := r1ababbbbbababbbaba.xl.mid r1ababbbbbababbbaba.xr}
noncomputable def r1ababbbbbababbbabaaa : Panel := {r1ababbbbbababbbabaa with xr := r1ababbbbbababbbabaa.xl.mid r1ababbbbbababbbabaa.xr}
noncomputable def r1ababbbbbababbbabaaaa : Panel := {r1ababbbbbababbbabaaa with xr := r1ababbbbbababbbabaaa.xl.mid r1ababbbbbababbbabaaa.xr}
noncomputable def r1ababbbbbababbbabaaaaa : Panel := {r1ababbbbbababbbabaaaa with yr := r1ababbbbbababbbabaaaa.yl.mid r1ababbbbbababbbabaaaa.yr}
noncomputable def hg1ababbbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaaa : SqPack.T5.Geo12.S7a34afd4cadbfb7c.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a34afd4cadbfb7c.valid
theorem cents1ababbbbbababbbabaaaaa : SqPack.T5.Geo12.S7a34afd4cadbfb7c.fees.pass 25 5 (select hg1ababbbbbababbbabaaaaa hw) (select vg1ababbbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaaa hg1ababbbbbababbbabaaaaa vg1ababbbbbababbbabaaaaa cents1ababbbbbababbbabaaaaa
noncomputable def r1ababbbbbababbbabaaaab : Panel := {r1ababbbbbababbbabaaaa with yl := r1ababbbbbababbbabaaaa.yl.mid r1ababbbbbababbbabaaaa.yr}
noncomputable def r1ababbbbbababbbabaaaaba : Panel := {r1ababbbbbababbbabaaaab with xr := r1ababbbbbababbbabaaaab.xl.mid r1ababbbbbababbbabaaaab.xr}
noncomputable def r1ababbbbbababbbabaaaabaa : Panel := {r1ababbbbbababbbabaaaaba with yr := r1ababbbbbababbbabaaaaba.yl.mid r1ababbbbbababbbabaaaaba.yr}
noncomputable def hg1ababbbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaabaa : SqPack.T5.Geo12.S06365c5fd486521a.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06365c5fd486521a.valid
theorem cents1ababbbbbababbbabaaaabaa : SqPack.T5.Geo12.S06365c5fd486521a.fees.pass 25 5 (select hg1ababbbbbababbbabaaaabaa hw) (select vg1ababbbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaabaa hg1ababbbbbababbbabaaaabaa vg1ababbbbbababbbabaaaabaa cents1ababbbbbababbbabaaaabaa
noncomputable def r1ababbbbbababbbabaaaabab : Panel := {r1ababbbbbababbbabaaaaba with yl := r1ababbbbbababbbabaaaaba.yl.mid r1ababbbbbababbbabaaaaba.yr}
noncomputable def hg1ababbbbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaabab : SqPack.T5.Geo12.Sd8336f905d172c84.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8336f905d172c84.valid
theorem cents1ababbbbbababbbabaaaabab : SqPack.T5.Geo12.Sd8336f905d172c84.fees.pass 25 5 (select hg1ababbbbbababbbabaaaabab hw) (select vg1ababbbbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaabab hg1ababbbbbababbbabaaaabab vg1ababbbbbababbbabaaaabab cents1ababbbbbababbbabaaaabab
theorem g1ababbbbbababbbabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaaba := cutY (region := r1ababbbbbababbbabaaaaba) g1ababbbbbababbbabaaaabaa g1ababbbbbababbbabaaaabab
noncomputable def r1ababbbbbababbbabaaaabb : Panel := {r1ababbbbbababbbabaaaab with xl := r1ababbbbbababbbabaaaab.xl.mid r1ababbbbbababbbabaaaab.xr}
noncomputable def hg1ababbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaaabb : SqPack.T5.Geo12.S08fd39c5aff49cfc.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fd39c5aff49cfc.valid
theorem cents1ababbbbbababbbabaaaabb : SqPack.T5.Geo12.S08fd39c5aff49cfc.fees.pass 25 5 (select hg1ababbbbbababbbabaaaabb hw) (select vg1ababbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaaabb hg1ababbbbbababbbabaaaabb vg1ababbbbbababbbabaaaabb cents1ababbbbbababbbabaaaabb
theorem g1ababbbbbababbbabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaab := cutX (region := r1ababbbbbababbbabaaaab) g1ababbbbbababbbabaaaaba g1ababbbbbababbbabaaaabb
theorem g1ababbbbbababbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaa := cutY (region := r1ababbbbbababbbabaaaa) g1ababbbbbababbbabaaaaa g1ababbbbbababbbabaaaab
noncomputable def r1ababbbbbababbbabaaab : Panel := {r1ababbbbbababbbabaaa with xl := r1ababbbbbababbbabaaa.xl.mid r1ababbbbbababbbabaaa.xr}
noncomputable def r1ababbbbbababbbabaaaba : Panel := {r1ababbbbbababbbabaaab with xr := r1ababbbbbababbbabaaab.xl.mid r1ababbbbbababbbabaaab.xr}
noncomputable def r1ababbbbbababbbabaaabaa : Panel := {r1ababbbbbababbbabaaaba with yr := r1ababbbbbababbbabaaaba.yl.mid r1ababbbbbababbbabaaaba.yr}
noncomputable def r1ababbbbbababbbabaaabaaa : Panel := {r1ababbbbbababbbabaaabaa with yr := r1ababbbbbababbbabaaabaa.yl.mid r1ababbbbbababbbabaaabaa.yr}
noncomputable def hg1ababbbbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaabaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaabaaa : SqPack.T5.Geo12.Sf4a0aaf7246d6350.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a0aaf7246d6350.valid
theorem cents1ababbbbbababbbabaaabaaa : SqPack.T5.Geo12.Sf4a0aaf7246d6350.fees.pass 25 5 (select hg1ababbbbbababbbabaaabaaa hw) (select vg1ababbbbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaabaaa hg1ababbbbbababbbabaaabaaa vg1ababbbbbababbbabaaabaaa cents1ababbbbbababbbabaaabaaa
noncomputable def r1ababbbbbababbbabaaabaab : Panel := {r1ababbbbbababbbabaaabaa with yl := r1ababbbbbababbbabaaabaa.yl.mid r1ababbbbbababbbabaaabaa.yr}
noncomputable def hg1ababbbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaabaab : SqPack.T5.Geo12.Se946167fc450cb77.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se946167fc450cb77.valid
theorem cents1ababbbbbababbbabaaabaab : SqPack.T5.Geo12.Se946167fc450cb77.fees.pass 25 5 (select hg1ababbbbbababbbabaaabaab hw) (select vg1ababbbbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaabaab hg1ababbbbbababbbabaaabaab vg1ababbbbbababbbabaaabaab cents1ababbbbbababbbabaaabaab
theorem g1ababbbbbababbbabaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaabaa := cutY (region := r1ababbbbbababbbabaaabaa) g1ababbbbbababbbabaaabaaa g1ababbbbbababbbabaaabaab
noncomputable def r1ababbbbbababbbabaaabab : Panel := {r1ababbbbbababbbabaaaba with yl := r1ababbbbbababbbabaaaba.yl.mid r1ababbbbbababbbabaaaba.yr}
noncomputable def hg1ababbbbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaabab : SqPack.T5.Geo12.S6a21df5ba6733d49.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a21df5ba6733d49.valid
theorem cents1ababbbbbababbbabaaabab : SqPack.T5.Geo12.S6a21df5ba6733d49.fees.pass 25 5 (select hg1ababbbbbababbbabaaabab hw) (select vg1ababbbbbababbbabaaabab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaabab hg1ababbbbbababbbabaaabab vg1ababbbbbababbbabaaabab cents1ababbbbbababbbabaaabab
theorem g1ababbbbbababbbabaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaaba := cutY (region := r1ababbbbbababbbabaaaba) g1ababbbbbababbbabaaabaa g1ababbbbbababbbabaaabab
noncomputable def r1ababbbbbababbbabaaabb : Panel := {r1ababbbbbababbbabaaab with xl := r1ababbbbbababbbabaaab.xl.mid r1ababbbbbababbbabaaab.xr}
noncomputable def hg1ababbbbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaaabb : SqPack.T5.Geo12.S7608c71918008aee.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7608c71918008aee.valid
theorem cents1ababbbbbababbbabaaabb : SqPack.T5.Geo12.S7608c71918008aee.fees.pass 25 5 (select hg1ababbbbbababbbabaaabb hw) (select vg1ababbbbbababbbabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaaabb hg1ababbbbbababbbabaaabb vg1ababbbbbababbbabaaabb cents1ababbbbbababbbabaaabb
theorem g1ababbbbbababbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaab := cutX (region := r1ababbbbbababbbabaaab) g1ababbbbbababbbabaaaba g1ababbbbbababbbabaaabb
theorem g1ababbbbbababbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaaa := cutX (region := r1ababbbbbababbbabaaa) g1ababbbbbababbbabaaaa g1ababbbbbababbbabaaab
noncomputable def r1ababbbbbababbbabaab : Panel := {r1ababbbbbababbbabaa with xl := r1ababbbbbababbbabaa.xl.mid r1ababbbbbababbbabaa.xr}
noncomputable def hg1ababbbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabaab : SqPack.T5.Geo12.Sda03b39556fb2742.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda03b39556fb2742.valid
theorem cents1ababbbbbababbbabaab : SqPack.T5.Geo12.Sda03b39556fb2742.fees.pass 25 5 (select hg1ababbbbbababbbabaab hw) (select vg1ababbbbbababbbabaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabaab hg1ababbbbbababbbabaab vg1ababbbbbababbbabaab cents1ababbbbbababbbabaab
theorem g1ababbbbbababbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabaa := cutX (region := r1ababbbbbababbbabaa) g1ababbbbbababbbabaaa g1ababbbbbababbbabaab
noncomputable def r1ababbbbbababbbabab : Panel := {r1ababbbbbababbbaba with xl := r1ababbbbbababbbaba.xl.mid r1ababbbbbababbbaba.xr}
noncomputable def hg1ababbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabab : SqPack.T5.Geo12.S9377a6a0f61df5dd.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9377a6a0f61df5dd.valid
theorem cents1ababbbbbababbbabab : SqPack.T5.Geo12.S9377a6a0f61df5dd.fees.pass 25 5 (select hg1ababbbbbababbbabab hw) (select vg1ababbbbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbbbababbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabab hg1ababbbbbababbbabab vg1ababbbbbababbbabab cents1ababbbbbababbbabab
theorem g1ababbbbbababbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbaba := cutX (region := r1ababbbbbababbbaba) g1ababbbbbababbbabaa g1ababbbbbababbbabab
noncomputable def r1ababbbbbababbbabb : Panel := {r1ababbbbbababbbab with yl := r1ababbbbbababbbab.yl.mid r1ababbbbbababbbab.yr}
noncomputable def hg1ababbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbabb : SqPack.T5.Geo12.S26a7b8f247ac6b74.fees.valid (31/262144) (1/8192) r1ababbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a7b8f247ac6b74.valid
theorem cents1ababbbbbababbbabb : SqPack.T5.Geo12.S26a7b8f247ac6b74.fees.pass 25 5 (select hg1ababbbbbababbbabb hw) (select vg1ababbbbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbabb hg1ababbbbbababbbabb vg1ababbbbbababbbabb cents1ababbbbbababbbabb
theorem g1ababbbbbababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbab := cutY (region := r1ababbbbbababbbab) g1ababbbbbababbbaba g1ababbbbbababbbabb
theorem g1ababbbbbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbba := cutX (region := r1ababbbbbababbba) g1ababbbbbababbbaa g1ababbbbbababbbab
noncomputable def r1ababbbbbababbbb : Panel := {r1ababbbbbababbb with yl := r1ababbbbbababbb.yl.mid r1ababbbbbababbb.yr}
noncomputable def r1ababbbbbababbbba : Panel := {r1ababbbbbababbbb with xr := r1ababbbbbababbbb.xl.mid r1ababbbbbababbbb.xr}
noncomputable def r1ababbbbbababbbbaa : Panel := {r1ababbbbbababbbba with yr := r1ababbbbbababbbba.yl.mid r1ababbbbbababbbba.yr}
noncomputable def r1ababbbbbababbbbaaa : Panel := {r1ababbbbbababbbbaa with xr := r1ababbbbbababbbbaa.xl.mid r1ababbbbbababbbbaa.xr}
noncomputable def hg1ababbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaaa : SqPack.T5.Geo12.S9034676fb9b945dd.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9034676fb9b945dd.valid
theorem cents1ababbbbbababbbbaaa : SqPack.T5.Geo12.S9034676fb9b945dd.fees.pass 25 5 (select hg1ababbbbbababbbbaaa hw) (select vg1ababbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaaa hg1ababbbbbababbbbaaa vg1ababbbbbababbbbaaa cents1ababbbbbababbbbaaa
noncomputable def r1ababbbbbababbbbaab : Panel := {r1ababbbbbababbbbaa with xl := r1ababbbbbababbbbaa.xl.mid r1ababbbbbababbbbaa.xr}
noncomputable def r1ababbbbbababbbbaaba : Panel := {r1ababbbbbababbbbaab with xr := r1ababbbbbababbbbaab.xl.mid r1ababbbbbababbbbaab.xr}
noncomputable def r1ababbbbbababbbbaabaa : Panel := {r1ababbbbbababbbbaaba with xr := r1ababbbbbababbbbaaba.xl.mid r1ababbbbbababbbbaaba.xr}
noncomputable def hg1ababbbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabaa : SqPack.T5.Geo12.S93b7bb0b10e1e006.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b7bb0b10e1e006.valid
theorem cents1ababbbbbababbbbaabaa : SqPack.T5.Geo12.S93b7bb0b10e1e006.fees.pass 25 5 (select hg1ababbbbbababbbbaabaa hw) (select vg1ababbbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabaa hg1ababbbbbababbbbaabaa vg1ababbbbbababbbbaabaa cents1ababbbbbababbbbaabaa
noncomputable def r1ababbbbbababbbbaabab : Panel := {r1ababbbbbababbbbaaba with xl := r1ababbbbbababbbbaaba.xl.mid r1ababbbbbababbbbaaba.xr}
noncomputable def r1ababbbbbababbbbaababa : Panel := {r1ababbbbbababbbbaabab with yr := r1ababbbbbababbbbaabab.yl.mid r1ababbbbbababbbbaabab.yr}
noncomputable def r1ababbbbbababbbbaababaa : Panel := {r1ababbbbbababbbbaababa with xr := r1ababbbbbababbbbaababa.xl.mid r1ababbbbbababbbbaababa.xr}
noncomputable def hg1ababbbbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaababaa : SqPack.T5.Geo12.Sa419c213feef2c43.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa419c213feef2c43.valid
theorem cents1ababbbbbababbbbaababaa : SqPack.T5.Geo12.Sa419c213feef2c43.fees.pass 25 5 (select hg1ababbbbbababbbbaababaa hw) (select vg1ababbbbbababbbbaababaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaababaa hg1ababbbbbababbbbaababaa vg1ababbbbbababbbbaababaa cents1ababbbbbababbbbaababaa
noncomputable def r1ababbbbbababbbbaababab : Panel := {r1ababbbbbababbbbaababa with xl := r1ababbbbbababbbbaababa.xl.mid r1ababbbbbababbbbaababa.xr}
noncomputable def r1ababbbbbababbbbaabababa : Panel := {r1ababbbbbababbbbaababab with xr := r1ababbbbbababbbbaababab.xl.mid r1ababbbbbababbbbaababab.xr}
noncomputable def hg1ababbbbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabababa : SqPack.T5.Geo12.S25cf577a6ebd3c95.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cf577a6ebd3c95.valid
theorem cents1ababbbbbababbbbaabababa : SqPack.T5.Geo12.S25cf577a6ebd3c95.fees.pass 25 5 (select hg1ababbbbbababbbbaabababa hw) (select vg1ababbbbbababbbbaabababa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabababa hg1ababbbbbababbbbaabababa vg1ababbbbbababbbbaabababa cents1ababbbbbababbbbaabababa
noncomputable def r1ababbbbbababbbbaabababb : Panel := {r1ababbbbbababbbbaababab with xl := r1ababbbbbababbbbaababab.xl.mid r1ababbbbbababbbbaababab.xr}
noncomputable def r1ababbbbbababbbbaabababba : Panel := {r1ababbbbbababbbbaabababb with yr := r1ababbbbbababbbbaabababb.yl.mid r1ababbbbbababbbbaabababb.yr}
noncomputable def hg1ababbbbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabababba : SqPack.T5.Geo12.Sc6c022a53ced07f6.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c022a53ced07f6.valid
theorem cents1ababbbbbababbbbaabababba : SqPack.T5.Geo12.Sc6c022a53ced07f6.fees.pass 25 5 (select hg1ababbbbbababbbbaabababba hw) (select vg1ababbbbbababbbbaabababba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabababba hg1ababbbbbababbbbaabababba vg1ababbbbbababbbbaabababba cents1ababbbbbababbbbaabababba
noncomputable def r1ababbbbbababbbbaabababbb : Panel := {r1ababbbbbababbbbaabababb with yl := r1ababbbbbababbbbaabababb.yl.mid r1ababbbbbababbbbaabababb.yr}
noncomputable def hg1ababbbbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabababbb : SqPack.T5.Geo12.Sfcf4d222d5268205.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf4d222d5268205.valid
theorem cents1ababbbbbababbbbaabababbb : SqPack.T5.Geo12.Sfcf4d222d5268205.fees.pass 25 5 (select hg1ababbbbbababbbbaabababbb hw) (select vg1ababbbbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabababbb hg1ababbbbbababbbbaabababbb vg1ababbbbbababbbbaabababbb cents1ababbbbbababbbbaabababbb
theorem g1ababbbbbababbbbaabababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabababb := cutY (region := r1ababbbbbababbbbaabababb) g1ababbbbbababbbbaabababba g1ababbbbbababbbbaabababbb
theorem g1ababbbbbababbbbaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaababab := cutX (region := r1ababbbbbababbbbaababab) g1ababbbbbababbbbaabababa g1ababbbbbababbbbaabababb
theorem g1ababbbbbababbbbaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaababa := cutX (region := r1ababbbbbababbbbaababa) g1ababbbbbababbbbaababaa g1ababbbbbababbbbaababab
noncomputable def r1ababbbbbababbbbaababb : Panel := {r1ababbbbbababbbbaabab with yl := r1ababbbbbababbbbaabab.yl.mid r1ababbbbbababbbbaabab.yr}
noncomputable def r1ababbbbbababbbbaababba : Panel := {r1ababbbbbababbbbaababb with yr := r1ababbbbbababbbbaababb.yl.mid r1ababbbbbababbbbaababb.yr}
noncomputable def r1ababbbbbababbbbaababbaa : Panel := {r1ababbbbbababbbbaababba with xr := r1ababbbbbababbbbaababba.xl.mid r1ababbbbbababbbbaababba.xr}
noncomputable def hg1ababbbbbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaababbaa : SqPack.T5.Geo12.S8debe9f09693bf5c.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8debe9f09693bf5c.valid
theorem cents1ababbbbbababbbbaababbaa : SqPack.T5.Geo12.S8debe9f09693bf5c.fees.pass 25 5 (select hg1ababbbbbababbbbaababbaa hw) (select vg1ababbbbbababbbbaababbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaababbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaababbaa hg1ababbbbbababbbbaababbaa vg1ababbbbbababbbbaababbaa cents1ababbbbbababbbbaababbaa
noncomputable def r1ababbbbbababbbbaababbab : Panel := {r1ababbbbbababbbbaababba with xl := r1ababbbbbababbbbaababba.xl.mid r1ababbbbbababbbbaababba.xr}
noncomputable def hg1ababbbbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaababbab : SqPack.T5.Geo12.S417258c51bf9a320.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417258c51bf9a320.valid
theorem cents1ababbbbbababbbbaababbab : SqPack.T5.Geo12.S417258c51bf9a320.fees.pass 25 5 (select hg1ababbbbbababbbbaababbab hw) (select vg1ababbbbbababbbbaababbab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaababbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaababbab hg1ababbbbbababbbbaababbab vg1ababbbbbababbbbaababbab cents1ababbbbbababbbbaababbab
theorem g1ababbbbbababbbbaababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaababba := cutX (region := r1ababbbbbababbbbaababba) g1ababbbbbababbbbaababbaa g1ababbbbbababbbbaababbab
noncomputable def r1ababbbbbababbbbaababbb : Panel := {r1ababbbbbababbbbaababb with yl := r1ababbbbbababbbbaababb.yl.mid r1ababbbbbababbbbaababb.yr}
noncomputable def hg1ababbbbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaababbb : SqPack.T5.Geo12.S7fdfb644a2853c68.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdfb644a2853c68.valid
theorem cents1ababbbbbababbbbaababbb : SqPack.T5.Geo12.S7fdfb644a2853c68.fees.pass 25 5 (select hg1ababbbbbababbbbaababbb hw) (select vg1ababbbbbababbbbaababbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaababbb hg1ababbbbbababbbbaababbb vg1ababbbbbababbbbaababbb cents1ababbbbbababbbbaababbb
theorem g1ababbbbbababbbbaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaababb := cutY (region := r1ababbbbbababbbbaababb) g1ababbbbbababbbbaababba g1ababbbbbababbbbaababbb
theorem g1ababbbbbababbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabab := cutY (region := r1ababbbbbababbbbaabab) g1ababbbbbababbbbaababa g1ababbbbbababbbbaababb
theorem g1ababbbbbababbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaaba := cutX (region := r1ababbbbbababbbbaaba) g1ababbbbbababbbbaabaa g1ababbbbbababbbbaabab
noncomputable def r1ababbbbbababbbbaabb : Panel := {r1ababbbbbababbbbaab with xl := r1ababbbbbababbbbaab.xl.mid r1ababbbbbababbbbaab.xr}
noncomputable def hg1ababbbbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabb : SqPack.T5.Geo12.Sfaa7032d8a2f6ee7.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa7032d8a2f6ee7.valid
theorem cents1ababbbbbababbbbaabb : SqPack.T5.Geo12.Sfaa7032d8a2f6ee7.fees.pass 25 5 (select hg1ababbbbbababbbbaabb hw) (select vg1ababbbbbababbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabb hg1ababbbbbababbbbaabb vg1ababbbbbababbbbaabb cents1ababbbbbababbbbaabb
theorem g1ababbbbbababbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaab := cutX (region := r1ababbbbbababbbbaab) g1ababbbbbababbbbaaba g1ababbbbbababbbbaabb
theorem g1ababbbbbababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaa := cutX (region := r1ababbbbbababbbbaa) g1ababbbbbababbbbaaa g1ababbbbbababbbbaab
noncomputable def r1ababbbbbababbbbab : Panel := {r1ababbbbbababbbba with yl := r1ababbbbbababbbba.yl.mid r1ababbbbbababbbba.yr}
noncomputable def r1ababbbbbababbbbaba : Panel := {r1ababbbbbababbbbab with xr := r1ababbbbbababbbbab.xl.mid r1ababbbbbababbbbab.xr}
noncomputable def r1ababbbbbababbbbabaa : Panel := {r1ababbbbbababbbbaba with yr := r1ababbbbbababbbbaba.yl.mid r1ababbbbbababbbbaba.yr}
noncomputable def hg1ababbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabaa : SqPack.T5.Geo12.S1b5bf5acdaabb53b.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5bf5acdaabb53b.valid
theorem cents1ababbbbbababbbbabaa : SqPack.T5.Geo12.S1b5bf5acdaabb53b.fees.pass 25 5 (select hg1ababbbbbababbbbabaa hw) (select vg1ababbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabaa hg1ababbbbbababbbbabaa vg1ababbbbbababbbbabaa cents1ababbbbbababbbbabaa
noncomputable def r1ababbbbbababbbbabab : Panel := {r1ababbbbbababbbbaba with yl := r1ababbbbbababbbbaba.yl.mid r1ababbbbbababbbbaba.yr}
noncomputable def r1ababbbbbababbbbababa : Panel := {r1ababbbbbababbbbabab with xr := r1ababbbbbababbbbabab.xl.mid r1ababbbbbababbbbabab.xr}
noncomputable def hg1ababbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababa : SqPack.T5.Geo12.S5f94be8d172552ca.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f94be8d172552ca.valid
theorem cents1ababbbbbababbbbababa : SqPack.T5.Geo12.S5f94be8d172552ca.fees.pass 25 5 (select hg1ababbbbbababbbbababa hw) (select vg1ababbbbbababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababa hg1ababbbbbababbbbababa vg1ababbbbbababbbbababa cents1ababbbbbababbbbababa
noncomputable def r1ababbbbbababbbbababb : Panel := {r1ababbbbbababbbbabab with xl := r1ababbbbbababbbbabab.xl.mid r1ababbbbbababbbbabab.xr}
noncomputable def r1ababbbbbababbbbababba : Panel := {r1ababbbbbababbbbababb with yr := r1ababbbbbababbbbababb.yl.mid r1ababbbbbababbbbababb.yr}
noncomputable def hg1ababbbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababba : SqPack.T5.Geo12.S6fb90d72fd950136.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb90d72fd950136.valid
theorem cents1ababbbbbababbbbababba : SqPack.T5.Geo12.S6fb90d72fd950136.fees.pass 25 5 (select hg1ababbbbbababbbbababba hw) (select vg1ababbbbbababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababba hg1ababbbbbababbbbababba vg1ababbbbbababbbbababba cents1ababbbbbababbbbababba
noncomputable def r1ababbbbbababbbbababbb : Panel := {r1ababbbbbababbbbababb with yl := r1ababbbbbababbbbababb.yl.mid r1ababbbbbababbbbababb.yr}
noncomputable def r1ababbbbbababbbbababbba : Panel := {r1ababbbbbababbbbababbb with xr := r1ababbbbbababbbbababbb.xl.mid r1ababbbbbababbbbababbb.xr}
noncomputable def hg1ababbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababbba : SqPack.T5.Geo12.S5d026bd716228b25.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d026bd716228b25.valid
theorem cents1ababbbbbababbbbababbba : SqPack.T5.Geo12.S5d026bd716228b25.fees.pass 25 5 (select hg1ababbbbbababbbbababbba hw) (select vg1ababbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababbba hg1ababbbbbababbbbababbba vg1ababbbbbababbbbababbba cents1ababbbbbababbbbababbba
noncomputable def r1ababbbbbababbbbababbbb : Panel := {r1ababbbbbababbbbababbb with xl := r1ababbbbbababbbbababbb.xl.mid r1ababbbbbababbbbababbb.xr}
noncomputable def r1ababbbbbababbbbababbbba : Panel := {r1ababbbbbababbbbababbbb with xr := r1ababbbbbababbbbababbbb.xl.mid r1ababbbbbababbbbababbbb.xr}
noncomputable def hg1ababbbbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababbbba : SqPack.T5.Geo12.S31b0001d222f4f1e.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b0001d222f4f1e.valid
theorem cents1ababbbbbababbbbababbbba : SqPack.T5.Geo12.S31b0001d222f4f1e.fees.pass 25 5 (select hg1ababbbbbababbbbababbbba hw) (select vg1ababbbbbababbbbababbbba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababbbba hg1ababbbbbababbbbababbbba vg1ababbbbbababbbbababbbba cents1ababbbbbababbbbababbbba
noncomputable def r1ababbbbbababbbbababbbbb : Panel := {r1ababbbbbababbbbababbbb with xl := r1ababbbbbababbbbababbbb.xl.mid r1ababbbbbababbbbababbbb.xr}
noncomputable def hg1ababbbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababbbbb : SqPack.T5.Geo12.S714fd2ddce7917cb.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714fd2ddce7917cb.valid
theorem cents1ababbbbbababbbbababbbbb : SqPack.T5.Geo12.S714fd2ddce7917cb.fees.pass 25 5 (select hg1ababbbbbababbbbababbbbb hw) (select vg1ababbbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababbbbb hg1ababbbbbababbbbababbbbb vg1ababbbbbababbbbababbbbb cents1ababbbbbababbbbababbbbb
theorem g1ababbbbbababbbbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbbb := cutX (region := r1ababbbbbababbbbababbbb) g1ababbbbbababbbbababbbba g1ababbbbbababbbbababbbbb
theorem g1ababbbbbababbbbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbb := cutX (region := r1ababbbbbababbbbababbb) g1ababbbbbababbbbababbba g1ababbbbbababbbbababbbb
theorem g1ababbbbbababbbbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababb := cutY (region := r1ababbbbbababbbbababb) g1ababbbbbababbbbababba g1ababbbbbababbbbababbb
theorem g1ababbbbbababbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabab := cutX (region := r1ababbbbbababbbbabab) g1ababbbbbababbbbababa g1ababbbbbababbbbababb
theorem g1ababbbbbababbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaba := cutY (region := r1ababbbbbababbbbaba) g1ababbbbbababbbbabaa g1ababbbbbababbbbabab
noncomputable def r1ababbbbbababbbbabb : Panel := {r1ababbbbbababbbbab with xl := r1ababbbbbababbbbab.xl.mid r1ababbbbbababbbbab.xr}
noncomputable def r1ababbbbbababbbbabba : Panel := {r1ababbbbbababbbbabb with yr := r1ababbbbbababbbbabb.yl.mid r1ababbbbbababbbbabb.yr}
noncomputable def r1ababbbbbababbbbabbaa : Panel := {r1ababbbbbababbbbabba with xr := r1ababbbbbababbbbabba.xl.mid r1ababbbbbababbbbabba.xr}
noncomputable def r1ababbbbbababbbbabbaaa : Panel := {r1ababbbbbababbbbabbaa with yr := r1ababbbbbababbbbabbaa.yl.mid r1ababbbbbababbbbabbaa.yr}
noncomputable def r1ababbbbbababbbbabbaaaa : Panel := {r1ababbbbbababbbbabbaaa with xr := r1ababbbbbababbbbabbaaa.xl.mid r1ababbbbbababbbbabbaaa.xr}
noncomputable def r1ababbbbbababbbbabbaaaaa : Panel := {r1ababbbbbababbbbabbaaaa with xr := r1ababbbbbababbbbabbaaaa.xl.mid r1ababbbbbababbbbabbaaaa.xr}
noncomputable def hg1ababbbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbaaaaa : SqPack.T5.Geo12.Se08edf64d47d998a.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08edf64d47d998a.valid
theorem cents1ababbbbbababbbbabbaaaaa : SqPack.T5.Geo12.Se08edf64d47d998a.fees.pass 25 5 (select hg1ababbbbbababbbbabbaaaaa hw) (select vg1ababbbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbaaaaa hg1ababbbbbababbbbabbaaaaa vg1ababbbbbababbbbabbaaaaa cents1ababbbbbababbbbabbaaaaa
noncomputable def r1ababbbbbababbbbabbaaaab : Panel := {r1ababbbbbababbbbabbaaaa with xl := r1ababbbbbababbbbabbaaaa.xl.mid r1ababbbbbababbbbabbaaaa.xr}
noncomputable def hg1ababbbbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbaaaab : SqPack.T5.Geo12.S316f3861bb070d39.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316f3861bb070d39.valid
theorem cents1ababbbbbababbbbabbaaaab : SqPack.T5.Geo12.S316f3861bb070d39.fees.pass 25 5 (select hg1ababbbbbababbbbabbaaaab hw) (select vg1ababbbbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbaaaab hg1ababbbbbababbbbabbaaaab vg1ababbbbbababbbbabbaaaab cents1ababbbbbababbbbabbaaaab
theorem g1ababbbbbababbbbabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaaa := cutX (region := r1ababbbbbababbbbabbaaaa) g1ababbbbbababbbbabbaaaaa g1ababbbbbababbbbabbaaaab
noncomputable def r1ababbbbbababbbbabbaaab : Panel := {r1ababbbbbababbbbabbaaa with xl := r1ababbbbbababbbbabbaaa.xl.mid r1ababbbbbababbbbabbaaa.xr}
noncomputable def hg1ababbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbaaab : SqPack.T5.Geo12.Sdf29967c8a0a7670.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf29967c8a0a7670.valid
theorem cents1ababbbbbababbbbabbaaab : SqPack.T5.Geo12.Sdf29967c8a0a7670.fees.pass 25 5 (select hg1ababbbbbababbbbabbaaab hw) (select vg1ababbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbaaab hg1ababbbbbababbbbabbaaab vg1ababbbbbababbbbabbaaab cents1ababbbbbababbbbabbaaab
theorem g1ababbbbbababbbbabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaa := cutX (region := r1ababbbbbababbbbabbaaa) g1ababbbbbababbbbabbaaaa g1ababbbbbababbbbabbaaab
noncomputable def r1ababbbbbababbbbabbaab : Panel := {r1ababbbbbababbbbabbaa with yl := r1ababbbbbababbbbabbaa.yl.mid r1ababbbbbababbbbabbaa.yr}
noncomputable def hg1ababbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbaab : SqPack.T5.Geo12.S192fdfa7cdcb94b4.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192fdfa7cdcb94b4.valid
theorem cents1ababbbbbababbbbabbaab : SqPack.T5.Geo12.S192fdfa7cdcb94b4.fees.pass 25 5 (select hg1ababbbbbababbbbabbaab hw) (select vg1ababbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbaab hg1ababbbbbababbbbabbaab vg1ababbbbbababbbbabbaab cents1ababbbbbababbbbabbaab
theorem g1ababbbbbababbbbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaa := cutY (region := r1ababbbbbababbbbabbaa) g1ababbbbbababbbbabbaaa g1ababbbbbababbbbabbaab
noncomputable def r1ababbbbbababbbbabbab : Panel := {r1ababbbbbababbbbabba with xl := r1ababbbbbababbbbabba.xl.mid r1ababbbbbababbbbabba.xr}
noncomputable def hg1ababbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbab : SqPack.T5.Geo12.S003f12f7145349e9.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003f12f7145349e9.valid
theorem cents1ababbbbbababbbbabbab : SqPack.T5.Geo12.S003f12f7145349e9.fees.pass 25 5 (select hg1ababbbbbababbbbabbab hw) (select vg1ababbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbab hg1ababbbbbababbbbabbab vg1ababbbbbababbbbabbab cents1ababbbbbababbbbabbab
theorem g1ababbbbbababbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabba := cutX (region := r1ababbbbbababbbbabba) g1ababbbbbababbbbabbaa g1ababbbbbababbbbabbab
noncomputable def r1ababbbbbababbbbabbb : Panel := {r1ababbbbbababbbbabb with yl := r1ababbbbbababbbbabb.yl.mid r1ababbbbbababbbbabb.yr}
noncomputable def hg1ababbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbb : SqPack.T5.Geo12.Sc08d103e99df0121.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08d103e99df0121.valid
theorem cents1ababbbbbababbbbabbb : SqPack.T5.Geo12.Sc08d103e99df0121.fees.pass 25 5 (select hg1ababbbbbababbbbabbb hw) (select vg1ababbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbb hg1ababbbbbababbbbabbb vg1ababbbbbababbbbabbb cents1ababbbbbababbbbabbb
theorem g1ababbbbbababbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabb := cutY (region := r1ababbbbbababbbbabb) g1ababbbbbababbbbabba g1ababbbbbababbbbabbb
theorem g1ababbbbbababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbab := cutX (region := r1ababbbbbababbbbab) g1ababbbbbababbbbaba g1ababbbbbababbbbabb
theorem g1ababbbbbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbba := cutY (region := r1ababbbbbababbbba) g1ababbbbbababbbbaa g1ababbbbbababbbbab
noncomputable def r1ababbbbbababbbbb : Panel := {r1ababbbbbababbbb with xl := r1ababbbbbababbbb.xl.mid r1ababbbbbababbbb.xr}
noncomputable def hg1ababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbb : SqPack.T5.Geo12.S5277f177eb100d0b.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5277f177eb100d0b.valid
theorem cents1ababbbbbababbbbb : SqPack.T5.Geo12.S5277f177eb100d0b.fees.pass 25 5 (select hg1ababbbbbababbbbb hw) (select vg1ababbbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbb hg1ababbbbbababbbbb vg1ababbbbbababbbbb cents1ababbbbbababbbbb
theorem g1ababbbbbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbb := cutX (region := r1ababbbbbababbbb) g1ababbbbbababbbba g1ababbbbbababbbbb
theorem g1ababbbbbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbb := cutY (region := r1ababbbbbababbb) g1ababbbbbababbba g1ababbbbbababbbb
theorem g1ababbbbbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababb := cutX (region := r1ababbbbbababb) g1ababbbbbababba g1ababbbbbababbb
#print axioms g1ababbbbbababb
end SqPack.T5.Cell20.Alt25N5B0
