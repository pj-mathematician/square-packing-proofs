import SqPack.T5.Geo12.P04276
import SqPack.T5.Geo12.P04286
import SqPack.T5.Geo12.P04287
import SqPack.T5.Geo12.P04297
import SqPack.T5.Geo12.P04298
import SqPack.T5.Geo12.P04308
import SqPack.T5.Geo12.P04309
import SqPack.T5.Geo12.P04740
import SqPack.T5.Geo12.P04769
import SqPack.T5.Geo12.P05113
import SqPack.T5.Geo12.P05115
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaaaaababababb : Panel := {r1aaaaaabababab with yl := r1aaaaaabababab.yl.mid r1aaaaaabababab.yr}
noncomputable def r1aaaaaababababba : Panel := {r1aaaaaababababb with xr := r1aaaaaababababb.xl.mid r1aaaaaababababb.xr}
noncomputable def hg1aaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababba : SqPack.T5.Geo12.Sa7ddbcddd8787a55.fees.valid 0 (1/262144) r1aaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ddbcddd8787a55.valid
theorem cents1aaaaaababababba : SqPack.T5.Geo12.Sa7ddbcddd8787a55.fees.pass 15 5 (select hg1aaaaaababababba hw) (select vg1aaaaaababababba vw) = true := by decide +kernel
theorem g1aaaaaababababba : At table 15 5 0 (1/262144) r1aaaaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababba hg1aaaaaababababba vg1aaaaaababababba cents1aaaaaababababba
noncomputable def r1aaaaaababababbb : Panel := {r1aaaaaababababb with xl := r1aaaaaababababb.xl.mid r1aaaaaababababb.xr}
noncomputable def r1aaaaaababababbba : Panel := {r1aaaaaababababbb with yr := r1aaaaaababababbb.yl.mid r1aaaaaababababbb.yr}
noncomputable def r1aaaaaababababbbaa : Panel := {r1aaaaaababababbba with xr := r1aaaaaababababbba.xl.mid r1aaaaaababababbba.xr}
noncomputable def r1aaaaaababababbbaaa : Panel := {r1aaaaaababababbbaa with yr := r1aaaaaababababbbaa.yl.mid r1aaaaaababababbbaa.yr}
noncomputable def hg1aaaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaaa : SqPack.T5.Geo12.Sab4e0197cf9c3766.fees.valid 0 (1/262144) r1aaaaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4e0197cf9c3766.valid
theorem cents1aaaaaababababbbaaa : SqPack.T5.Geo12.Sab4e0197cf9c3766.fees.pass 15 5 (select hg1aaaaaababababbbaaa hw) (select vg1aaaaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaaa hg1aaaaaababababbbaaa vg1aaaaaababababbbaaa cents1aaaaaababababbbaaa
noncomputable def r1aaaaaababababbbaab : Panel := {r1aaaaaababababbbaa with yl := r1aaaaaababababbbaa.yl.mid r1aaaaaababababbbaa.yr}
noncomputable def r1aaaaaababababbbaaba : Panel := {r1aaaaaababababbbaab with xr := r1aaaaaababababbbaab.xl.mid r1aaaaaababababbbaab.xr}
noncomputable def hg1aaaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaaba : SqPack.T5.Geo12.Sa86a176845c2eec2.fees.valid 0 (1/262144) r1aaaaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86a176845c2eec2.valid
theorem cents1aaaaaababababbbaaba : SqPack.T5.Geo12.Sa86a176845c2eec2.fees.pass 15 5 (select hg1aaaaaababababbbaaba hw) (select vg1aaaaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaababababbbaaba : At table 15 5 0 (1/262144) r1aaaaaababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaaba hg1aaaaaababababbbaaba vg1aaaaaababababbbaaba cents1aaaaaababababbbaaba
noncomputable def r1aaaaaababababbbaabb : Panel := {r1aaaaaababababbbaab with xl := r1aaaaaababababbbaab.xl.mid r1aaaaaababababbbaab.xr}
noncomputable def r1aaaaaababababbbaabba : Panel := {r1aaaaaababababbbaabb with xr := r1aaaaaababababbbaabb.xl.mid r1aaaaaababababbbaabb.xr}
noncomputable def hg1aaaaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabba : SqPack.T5.Geo12.Sf43253918ac7afb2.fees.valid 0 (1/262144) r1aaaaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43253918ac7afb2.valid
theorem cents1aaaaaababababbbaabba : SqPack.T5.Geo12.Sf43253918ac7afb2.fees.pass 15 5 (select hg1aaaaaababababbbaabba hw) (select vg1aaaaaababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabba : At table 15 5 0 (1/262144) r1aaaaaababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabba hg1aaaaaababababbbaabba vg1aaaaaababababbbaabba cents1aaaaaababababbbaabba
noncomputable def r1aaaaaababababbbaabbb : Panel := {r1aaaaaababababbbaabb with xl := r1aaaaaababababbbaabb.xl.mid r1aaaaaababababbbaabb.xr}
noncomputable def r1aaaaaababababbbaabbba : Panel := {r1aaaaaababababbbaabbb with xr := r1aaaaaababababbbaabbb.xl.mid r1aaaaaababababbbaabbb.xr}
noncomputable def r1aaaaaababababbbaabbbaa : Panel := {r1aaaaaababababbbaabbba with yr := r1aaaaaababababbbaabbba.yl.mid r1aaaaaababababbbaabbba.yr}
noncomputable def hg1aaaaaababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbaa : SqPack.T5.Geo12.S2ee2a46e7fd1df02.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee2a46e7fd1df02.valid
theorem cents1aaaaaababababbbaabbbaa : SqPack.T5.Geo12.S2ee2a46e7fd1df02.fees.pass 15 5 (select hg1aaaaaababababbbaabbbaa hw) (select vg1aaaaaababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbaa : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbaa hg1aaaaaababababbbaabbbaa vg1aaaaaababababbbaabbbaa cents1aaaaaababababbbaabbbaa
noncomputable def r1aaaaaababababbbaabbbab : Panel := {r1aaaaaababababbbaabbba with yl := r1aaaaaababababbbaabbba.yl.mid r1aaaaaababababbbaabbba.yr}
noncomputable def r1aaaaaababababbbaabbbaba : Panel := {r1aaaaaababababbbaabbbab with xr := r1aaaaaababababbbaabbbab.xl.mid r1aaaaaababababbbaabbbab.xr}
noncomputable def hg1aaaaaababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbaba : SqPack.T5.Geo12.Sa02ba3eef77fb7bc.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02ba3eef77fb7bc.valid
theorem cents1aaaaaababababbbaabbbaba : SqPack.T5.Geo12.Sa02ba3eef77fb7bc.fees.pass 15 5 (select hg1aaaaaababababbbaabbbaba hw) (select vg1aaaaaababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbaba : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbaba hg1aaaaaababababbbaabbbaba vg1aaaaaababababbbaabbbaba cents1aaaaaababababbbaabbbaba
noncomputable def r1aaaaaababababbbaabbbabb : Panel := {r1aaaaaababababbbaabbbab with xl := r1aaaaaababababbbaabbbab.xl.mid r1aaaaaababababbbaabbbab.xr}
noncomputable def r1aaaaaababababbbaabbbabba : Panel := {r1aaaaaababababbbaabbbabb with xr := r1aaaaaababababbbaabbbabb.xl.mid r1aaaaaababababbbaabbbabb.xr}
noncomputable def hg1aaaaaababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbabba : SqPack.T5.Geo12.Sba5b9fb16658a322.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5b9fb16658a322.valid
theorem cents1aaaaaababababbbaabbbabba : SqPack.T5.Geo12.Sba5b9fb16658a322.fees.pass 15 5 (select hg1aaaaaababababbbaabbbabba hw) (select vg1aaaaaababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbabba : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbabba hg1aaaaaababababbbaabbbabba vg1aaaaaababababbbaabbbabba cents1aaaaaababababbbaabbbabba
noncomputable def r1aaaaaababababbbaabbbabbb : Panel := {r1aaaaaababababbbaabbbabb with xl := r1aaaaaababababbbaabbbabb.xl.mid r1aaaaaababababbbaabbbabb.xr}
noncomputable def hg1aaaaaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbabbb : SqPack.T5.Geo12.S1c599ac7afa36dfe.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c599ac7afa36dfe.valid
theorem cents1aaaaaababababbbaabbbabbb : SqPack.T5.Geo12.S1c599ac7afa36dfe.fees.pass 15 5 (select hg1aaaaaababababbbaabbbabbb hw) (select vg1aaaaaababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbabbb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbabbb hg1aaaaaababababbbaabbbabbb vg1aaaaaababababbbaabbbabbb cents1aaaaaababababbbaabbbabbb
theorem g1aaaaaababababbbaabbbabb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbabb := cutX (region := r1aaaaaababababbbaabbbabb) g1aaaaaababababbbaabbbabba g1aaaaaababababbbaabbbabbb
theorem g1aaaaaababababbbaabbbab : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbab := cutX (region := r1aaaaaababababbbaabbbab) g1aaaaaababababbbaabbbaba g1aaaaaababababbbaabbbabb
theorem g1aaaaaababababbbaabbba : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbba := cutY (region := r1aaaaaababababbbaabbba) g1aaaaaababababbbaabbbaa g1aaaaaababababbbaabbbab
noncomputable def r1aaaaaababababbbaabbbb : Panel := {r1aaaaaababababbbaabbb with xl := r1aaaaaababababbbaabbb.xl.mid r1aaaaaababababbbaabbb.xr}
noncomputable def r1aaaaaababababbbaabbbba : Panel := {r1aaaaaababababbbaabbbb with xr := r1aaaaaababababbbaabbbb.xl.mid r1aaaaaababababbbaabbbb.xr}
noncomputable def r1aaaaaababababbbaabbbbaa : Panel := {r1aaaaaababababbbaabbbba with yr := r1aaaaaababababbbaabbbba.yl.mid r1aaaaaababababbbaabbbba.yr}
noncomputable def hg1aaaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbbaa : SqPack.T5.Geo12.S8b25b1829948004d.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b25b1829948004d.valid
theorem cents1aaaaaababababbbaabbbbaa : SqPack.T5.Geo12.S8b25b1829948004d.fees.pass 15 5 (select hg1aaaaaababababbbaabbbbaa hw) (select vg1aaaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbbaa hg1aaaaaababababbbaabbbbaa vg1aaaaaababababbbaabbbbaa cents1aaaaaababababbbaabbbbaa
noncomputable def r1aaaaaababababbbaabbbbab : Panel := {r1aaaaaababababbbaabbbba with yl := r1aaaaaababababbbaabbbba.yl.mid r1aaaaaababababbbaabbbba.yr}
noncomputable def hg1aaaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbbab : SqPack.T5.Geo12.Sc155f5f236872fc3.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc155f5f236872fc3.valid
theorem cents1aaaaaababababbbaabbbbab : SqPack.T5.Geo12.Sc155f5f236872fc3.fees.pass 15 5 (select hg1aaaaaababababbbaabbbbab hw) (select vg1aaaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbbab : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbbab hg1aaaaaababababbbaabbbbab vg1aaaaaababababbbaabbbbab cents1aaaaaababababbbaabbbbab
theorem g1aaaaaababababbbaabbbba : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbba := cutY (region := r1aaaaaababababbbaabbbba) g1aaaaaababababbbaabbbbaa g1aaaaaababababbbaabbbbab
noncomputable def r1aaaaaababababbbaabbbbb : Panel := {r1aaaaaababababbbaabbbb with xl := r1aaaaaababababbbaabbbb.xl.mid r1aaaaaababababbbaabbbb.xr}
noncomputable def hg1aaaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbaabbbbb : SqPack.T5.Geo12.S8e4569a327807c9e.fees.valid 0 (1/262144) r1aaaaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4569a327807c9e.valid
theorem cents1aaaaaababababbbaabbbbb : SqPack.T5.Geo12.S8e4569a327807c9e.fees.pass 15 5 (select hg1aaaaaababababbbaabbbbb hw) (select vg1aaaaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaababababbbaabbbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbaabbbbb hg1aaaaaababababbbaabbbbb vg1aaaaaababababbbaabbbbb cents1aaaaaababababbbaabbbbb
theorem g1aaaaaababababbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbbb := cutX (region := r1aaaaaababababbbaabbbb) g1aaaaaababababbbaabbbba g1aaaaaababababbbaabbbbb
theorem g1aaaaaababababbbaabbb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabbb := cutX (region := r1aaaaaababababbbaabbb) g1aaaaaababababbbaabbba g1aaaaaababababbbaabbbb
theorem g1aaaaaababababbbaabb : At table 15 5 0 (1/262144) r1aaaaaababababbbaabb := cutX (region := r1aaaaaababababbbaabb) g1aaaaaababababbbaabba g1aaaaaababababbbaabbb
theorem g1aaaaaababababbbaab : At table 15 5 0 (1/262144) r1aaaaaababababbbaab := cutX (region := r1aaaaaababababbbaab) g1aaaaaababababbbaaba g1aaaaaababababbbaabb
theorem g1aaaaaababababbbaa : At table 15 5 0 (1/262144) r1aaaaaababababbbaa := cutY (region := r1aaaaaababababbbaa) g1aaaaaababababbbaaa g1aaaaaababababbbaab
noncomputable def r1aaaaaababababbbab : Panel := {r1aaaaaababababbba with xl := r1aaaaaababababbba.xl.mid r1aaaaaababababbba.xr}
noncomputable def r1aaaaaababababbbaba : Panel := {r1aaaaaababababbbab with yr := r1aaaaaababababbbab.yl.mid r1aaaaaababababbbab.yr}
noncomputable def r1aaaaaababababbbabaa : Panel := {r1aaaaaababababbbaba with xr := r1aaaaaababababbbaba.xl.mid r1aaaaaababababbbaba.xr}
noncomputable def r1aaaaaababababbbabaaa : Panel := {r1aaaaaababababbbabaa with xr := r1aaaaaababababbbabaa.xl.mid r1aaaaaababababbbabaa.xr}
noncomputable def r1aaaaaababababbbabaaaa : Panel := {r1aaaaaababababbbabaaa with xr := r1aaaaaababababbbabaaa.xl.mid r1aaaaaababababbbabaaa.xr}
noncomputable def r1aaaaaababababbbabaaaaa : Panel := {r1aaaaaababababbbabaaaa with yr := r1aaaaaababababbbabaaaa.yl.mid r1aaaaaababababbbabaaaa.yr}
noncomputable def hg1aaaaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaaaaa : SqPack.T5.Geo12.S05bec5fa72fd1755.fees.valid 0 (1/262144) r1aaaaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05bec5fa72fd1755.valid
theorem cents1aaaaaababababbbabaaaaa : SqPack.T5.Geo12.S05bec5fa72fd1755.fees.pass 15 5 (select hg1aaaaaababababbbabaaaaa hw) (select vg1aaaaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaaaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaaaaa hg1aaaaaababababbbabaaaaa vg1aaaaaababababbbabaaaaa cents1aaaaaababababbbabaaaaa
noncomputable def r1aaaaaababababbbabaaaab : Panel := {r1aaaaaababababbbabaaaa with yl := r1aaaaaababababbbabaaaa.yl.mid r1aaaaaababababbbabaaaa.yr}
noncomputable def r1aaaaaababababbbabaaaaba : Panel := {r1aaaaaababababbbabaaaab with xr := r1aaaaaababababbbabaaaab.xl.mid r1aaaaaababababbbabaaaab.xr}
noncomputable def r1aaaaaababababbbabaaaabaa : Panel := {r1aaaaaababababbbabaaaaba with xr := r1aaaaaababababbbabaaaaba.xl.mid r1aaaaaababababbbabaaaaba.xr}
noncomputable def hg1aaaaaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaaaabaa : SqPack.T5.Geo12.S665d9ca0361ce4d9.fees.valid 0 (1/262144) r1aaaaaababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665d9ca0361ce4d9.valid
theorem cents1aaaaaababababbbabaaaabaa : SqPack.T5.Geo12.S665d9ca0361ce4d9.fees.pass 15 5 (select hg1aaaaaababababbbabaaaabaa hw) (select vg1aaaaaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaaaabaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaaaabaa hg1aaaaaababababbbabaaaabaa vg1aaaaaababababbbabaaaabaa cents1aaaaaababababbbabaaaabaa
noncomputable def r1aaaaaababababbbabaaaabab : Panel := {r1aaaaaababababbbabaaaaba with xl := r1aaaaaababababbbabaaaaba.xl.mid r1aaaaaababababbbabaaaaba.xr}
noncomputable def hg1aaaaaababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaaaabab : SqPack.T5.Geo12.Sd1e709fe9bcbee70.fees.valid 0 (1/262144) r1aaaaaababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e709fe9bcbee70.valid
theorem cents1aaaaaababababbbabaaaabab : SqPack.T5.Geo12.Sd1e709fe9bcbee70.fees.pass 15 5 (select hg1aaaaaababababbbabaaaabab hw) (select vg1aaaaaababababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaaaabab : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaaaabab hg1aaaaaababababbbabaaaabab vg1aaaaaababababbbabaaaabab cents1aaaaaababababbbabaaaabab
theorem g1aaaaaababababbbabaaaaba : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaaba := cutX (region := r1aaaaaababababbbabaaaaba) g1aaaaaababababbbabaaaabaa g1aaaaaababababbbabaaaabab
noncomputable def r1aaaaaababababbbabaaaabb : Panel := {r1aaaaaababababbbabaaaab with xl := r1aaaaaababababbbabaaaab.xl.mid r1aaaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaaaabb : SqPack.T5.Geo12.Sefec01c219dce2a9.fees.valid 0 (1/262144) r1aaaaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefec01c219dce2a9.valid
theorem cents1aaaaaababababbbabaaaabb : SqPack.T5.Geo12.Sefec01c219dce2a9.fees.pass 15 5 (select hg1aaaaaababababbbabaaaabb hw) (select vg1aaaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaaaabb : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaaaabb hg1aaaaaababababbbabaaaabb vg1aaaaaababababbbabaaaabb cents1aaaaaababababbbabaaaabb
theorem g1aaaaaababababbbabaaaab : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaab := cutX (region := r1aaaaaababababbbabaaaab) g1aaaaaababababbbabaaaaba g1aaaaaababababbbabaaaabb
theorem g1aaaaaababababbbabaaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaaa := cutY (region := r1aaaaaababababbbabaaaa) g1aaaaaababababbbabaaaaa g1aaaaaababababbbabaaaab
noncomputable def r1aaaaaababababbbabaaab : Panel := {r1aaaaaababababbbabaaa with xl := r1aaaaaababababbbabaaa.xl.mid r1aaaaaababababbbabaaa.xr}
noncomputable def hg1aaaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaaab : SqPack.T5.Geo12.Sfcb51c8a257a8d34.fees.valid 0 (1/262144) r1aaaaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb51c8a257a8d34.valid
theorem cents1aaaaaababababbbabaaab : SqPack.T5.Geo12.Sfcb51c8a257a8d34.fees.pass 15 5 (select hg1aaaaaababababbbabaaab hw) (select vg1aaaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaaab : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaaab hg1aaaaaababababbbabaaab vg1aaaaaababababbbabaaab cents1aaaaaababababbbabaaab
theorem g1aaaaaababababbbabaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaaa := cutX (region := r1aaaaaababababbbabaaa) g1aaaaaababababbbabaaaa g1aaaaaababababbbabaaab
noncomputable def r1aaaaaababababbbabaab : Panel := {r1aaaaaababababbbabaa with xl := r1aaaaaababababbbabaa.xl.mid r1aaaaaababababbbabaa.xr}
noncomputable def hg1aaaaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabaab : SqPack.T5.Geo12.S560d0c133eb169a7.fees.valid 0 (1/262144) r1aaaaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560d0c133eb169a7.valid
theorem cents1aaaaaababababbbabaab : SqPack.T5.Geo12.S560d0c133eb169a7.fees.pass 15 5 (select hg1aaaaaababababbbabaab hw) (select vg1aaaaaababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaababababbbabaab : At table 15 5 0 (1/262144) r1aaaaaababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabaab hg1aaaaaababababbbabaab vg1aaaaaababababbbabaab cents1aaaaaababababbbabaab
theorem g1aaaaaababababbbabaa : At table 15 5 0 (1/262144) r1aaaaaababababbbabaa := cutX (region := r1aaaaaababababbbabaa) g1aaaaaababababbbabaaa g1aaaaaababababbbabaab
noncomputable def r1aaaaaababababbbabab : Panel := {r1aaaaaababababbbaba with xl := r1aaaaaababababbbaba.xl.mid r1aaaaaababababbbaba.xr}
noncomputable def hg1aaaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabab : SqPack.T5.Geo12.S1018b49d2768d485.fees.valid 0 (1/262144) r1aaaaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1018b49d2768d485.valid
theorem cents1aaaaaababababbbabab : SqPack.T5.Geo12.S1018b49d2768d485.fees.pass 15 5 (select hg1aaaaaababababbbabab hw) (select vg1aaaaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaaaababababbbabab : At table 15 5 0 (1/262144) r1aaaaaababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabab hg1aaaaaababababbbabab vg1aaaaaababababbbabab cents1aaaaaababababbbabab
theorem g1aaaaaababababbbaba : At table 15 5 0 (1/262144) r1aaaaaababababbbaba := cutX (region := r1aaaaaababababbbaba) g1aaaaaababababbbabaa g1aaaaaababababbbabab
noncomputable def r1aaaaaababababbbabb : Panel := {r1aaaaaababababbbab with yl := r1aaaaaababababbbab.yl.mid r1aaaaaababababbbab.yr}
noncomputable def hg1aaaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbabb : SqPack.T5.Geo12.S7ef55f346dfeeaa7.fees.valid 0 (1/262144) r1aaaaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef55f346dfeeaa7.valid
theorem cents1aaaaaababababbbabb : SqPack.T5.Geo12.S7ef55f346dfeeaa7.fees.pass 15 5 (select hg1aaaaaababababbbabb hw) (select vg1aaaaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaaaababababbbabb : At table 15 5 0 (1/262144) r1aaaaaababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbabb hg1aaaaaababababbbabb vg1aaaaaababababbbabb cents1aaaaaababababbbabb
theorem g1aaaaaababababbbab : At table 15 5 0 (1/262144) r1aaaaaababababbbab := cutY (region := r1aaaaaababababbbab) g1aaaaaababababbbaba g1aaaaaababababbbabb
theorem g1aaaaaababababbba : At table 15 5 0 (1/262144) r1aaaaaababababbba := cutX (region := r1aaaaaababababbba) g1aaaaaababababbbaa g1aaaaaababababbbab
noncomputable def r1aaaaaababababbbb : Panel := {r1aaaaaababababbb with yl := r1aaaaaababababbb.yl.mid r1aaaaaababababbb.yr}
noncomputable def r1aaaaaababababbbba : Panel := {r1aaaaaababababbbb with xr := r1aaaaaababababbbb.xl.mid r1aaaaaababababbbb.xr}
noncomputable def r1aaaaaababababbbbaa : Panel := {r1aaaaaababababbbba with xr := r1aaaaaababababbbba.xl.mid r1aaaaaababababbbba.xr}
noncomputable def r1aaaaaababababbbbaaa : Panel := {r1aaaaaababababbbbaa with xr := r1aaaaaababababbbbaa.xl.mid r1aaaaaababababbbbaa.xr}
noncomputable def hg1aaaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaaa : SqPack.T5.Geo12.Sf8f130ac599ccc4d.fees.valid 0 (1/262144) r1aaaaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f130ac599ccc4d.valid
theorem cents1aaaaaababababbbbaaa : SqPack.T5.Geo12.Sf8f130ac599ccc4d.fees.pass 15 5 (select hg1aaaaaababababbbbaaa hw) (select vg1aaaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaaa hg1aaaaaababababbbbaaa vg1aaaaaababababbbbaaa cents1aaaaaababababbbbaaa
noncomputable def r1aaaaaababababbbbaab : Panel := {r1aaaaaababababbbbaa with xl := r1aaaaaababababbbbaa.xl.mid r1aaaaaababababbbbaa.xr}
noncomputable def r1aaaaaababababbbbaaba : Panel := {r1aaaaaababababbbbaab with xr := r1aaaaaababababbbbaab.xl.mid r1aaaaaababababbbbaab.xr}
noncomputable def hg1aaaaaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaaba : SqPack.T5.Geo12.S249d94eb9abff160.fees.valid 0 (1/262144) r1aaaaaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249d94eb9abff160.valid
theorem cents1aaaaaababababbbbaaba : SqPack.T5.Geo12.S249d94eb9abff160.fees.pass 15 5 (select hg1aaaaaababababbbbaaba hw) (select vg1aaaaaababababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaaba : At table 15 5 0 (1/262144) r1aaaaaababababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaaba hg1aaaaaababababbbbaaba vg1aaaaaababababbbbaaba cents1aaaaaababababbbbaaba
noncomputable def r1aaaaaababababbbbaabb : Panel := {r1aaaaaababababbbbaab with xl := r1aaaaaababababbbbaab.xl.mid r1aaaaaababababbbbaab.xr}
noncomputable def r1aaaaaababababbbbaabba : Panel := {r1aaaaaababababbbbaabb with xr := r1aaaaaababababbbbaabb.xl.mid r1aaaaaababababbbbaabb.xr}
noncomputable def hg1aaaaaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaabba : SqPack.T5.Geo12.S8ddc9d90a4a36751.fees.valid 0 (1/262144) r1aaaaaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddc9d90a4a36751.valid
theorem cents1aaaaaababababbbbaabba : SqPack.T5.Geo12.S8ddc9d90a4a36751.fees.pass 15 5 (select hg1aaaaaababababbbbaabba hw) (select vg1aaaaaababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaabba : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaabba hg1aaaaaababababbbbaabba vg1aaaaaababababbbbaabba cents1aaaaaababababbbbaabba
noncomputable def r1aaaaaababababbbbaabbb : Panel := {r1aaaaaababababbbbaabb with xl := r1aaaaaababababbbbaabb.xl.mid r1aaaaaababababbbbaabb.xr}
noncomputable def r1aaaaaababababbbbaabbba : Panel := {r1aaaaaababababbbbaabbb with yr := r1aaaaaababababbbbaabbb.yl.mid r1aaaaaababababbbbaabbb.yr}
noncomputable def hg1aaaaaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaabbba : SqPack.T5.Geo12.S414c7d972fd1ab56.fees.valid 0 (1/262144) r1aaaaaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414c7d972fd1ab56.valid
theorem cents1aaaaaababababbbbaabbba : SqPack.T5.Geo12.S414c7d972fd1ab56.fees.pass 15 5 (select hg1aaaaaababababbbbaabbba hw) (select vg1aaaaaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaabbba : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaabbba hg1aaaaaababababbbbaabbba vg1aaaaaababababbbbaabbba cents1aaaaaababababbbbaabbba
noncomputable def r1aaaaaababababbbbaabbbb : Panel := {r1aaaaaababababbbbaabbb with yl := r1aaaaaababababbbbaabbb.yl.mid r1aaaaaababababbbbaabbb.yr}
noncomputable def r1aaaaaababababbbbaabbbba : Panel := {r1aaaaaababababbbbaabbbb with yr := r1aaaaaababababbbbaabbbb.yl.mid r1aaaaaababababbbbaabbbb.yr}
noncomputable def hg1aaaaaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaabbbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaabbbba : SqPack.T5.Geo12.Sed3ede02681743a7.fees.valid 0 (1/262144) r1aaaaaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3ede02681743a7.valid
theorem cents1aaaaaababababbbbaabbbba : SqPack.T5.Geo12.Sed3ede02681743a7.fees.pass 15 5 (select hg1aaaaaababababbbbaabbbba hw) (select vg1aaaaaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaabbbba : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaabbbba hg1aaaaaababababbbbaabbbba vg1aaaaaababababbbbaabbbba cents1aaaaaababababbbbaabbbba
noncomputable def r1aaaaaababababbbbaabbbbb : Panel := {r1aaaaaababababbbbaabbbb with yl := r1aaaaaababababbbbaabbbb.yl.mid r1aaaaaababababbbbaabbbb.yr}
noncomputable def hg1aaaaaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbaabbbbb : SqPack.T5.Geo12.S3cdde90fee5a77ea.fees.valid 0 (1/262144) r1aaaaaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdde90fee5a77ea.valid
theorem cents1aaaaaababababbbbaabbbbb : SqPack.T5.Geo12.S3cdde90fee5a77ea.fees.pass 15 5 (select hg1aaaaaababababbbbaabbbbb hw) (select vg1aaaaaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaababababbbbaabbbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbaabbbbb hg1aaaaaababababbbbaabbbbb vg1aaaaaababababbbbaabbbbb cents1aaaaaababababbbbaabbbbb
theorem g1aaaaaababababbbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbbb := cutY (region := r1aaaaaababababbbbaabbbb) g1aaaaaababababbbbaabbbba g1aaaaaababababbbbaabbbbb
theorem g1aaaaaababababbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabbb := cutY (region := r1aaaaaababababbbbaabbb) g1aaaaaababababbbbaabbba g1aaaaaababababbbbaabbbb
theorem g1aaaaaababababbbbaabb : At table 15 5 0 (1/262144) r1aaaaaababababbbbaabb := cutX (region := r1aaaaaababababbbbaabb) g1aaaaaababababbbbaabba g1aaaaaababababbbbaabbb
theorem g1aaaaaababababbbbaab : At table 15 5 0 (1/262144) r1aaaaaababababbbbaab := cutX (region := r1aaaaaababababbbbaab) g1aaaaaababababbbbaaba g1aaaaaababababbbbaabb
theorem g1aaaaaababababbbbaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbaa := cutX (region := r1aaaaaababababbbbaa) g1aaaaaababababbbbaaa g1aaaaaababababbbbaab
noncomputable def r1aaaaaababababbbbab : Panel := {r1aaaaaababababbbba with xl := r1aaaaaababababbbba.xl.mid r1aaaaaababababbbba.xr}
noncomputable def r1aaaaaababababbbbaba : Panel := {r1aaaaaababababbbbab with xr := r1aaaaaababababbbbab.xl.mid r1aaaaaababababbbbab.xr}
noncomputable def r1aaaaaababababbbbabaa : Panel := {r1aaaaaababababbbbaba with yr := r1aaaaaababababbbbaba.yl.mid r1aaaaaababababbbbaba.yr}
noncomputable def r1aaaaaababababbbbabaaa : Panel := {r1aaaaaababababbbbabaa with xr := r1aaaaaababababbbbabaa.xl.mid r1aaaaaababababbbbabaa.xr}
noncomputable def hg1aaaaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbabaaa : SqPack.T5.Geo12.Sba25ed023e43a137.fees.valid 0 (1/262144) r1aaaaaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba25ed023e43a137.valid
theorem cents1aaaaaababababbbbabaaa : SqPack.T5.Geo12.Sba25ed023e43a137.fees.pass 15 5 (select hg1aaaaaababababbbbabaaa hw) (select vg1aaaaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbbabaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbabaaa hg1aaaaaababababbbbabaaa vg1aaaaaababababbbbabaaa cents1aaaaaababababbbbabaaa
noncomputable def r1aaaaaababababbbbabaab : Panel := {r1aaaaaababababbbbabaa with xl := r1aaaaaababababbbbabaa.xl.mid r1aaaaaababababbbbabaa.xr}
noncomputable def r1aaaaaababababbbbabaaba : Panel := {r1aaaaaababababbbbabaab with yr := r1aaaaaababababbbbabaab.yl.mid r1aaaaaababababbbbabaab.yr}
noncomputable def hg1aaaaaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbabaaba : SqPack.T5.Geo12.S6db3559f3b82efbc.fees.valid 0 (1/262144) r1aaaaaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db3559f3b82efbc.valid
theorem cents1aaaaaababababbbbabaaba : SqPack.T5.Geo12.S6db3559f3b82efbc.fees.pass 15 5 (select hg1aaaaaababababbbbabaaba hw) (select vg1aaaaaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaaababababbbbabaaba : At table 15 5 0 (1/262144) r1aaaaaababababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbabaaba hg1aaaaaababababbbbabaaba vg1aaaaaababababbbbabaaba cents1aaaaaababababbbbabaaba
noncomputable def r1aaaaaababababbbbabaabb : Panel := {r1aaaaaababababbbbabaab with yl := r1aaaaaababababbbbabaab.yl.mid r1aaaaaababababbbbabaab.yr}
noncomputable def hg1aaaaaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbabaabb : SqPack.T5.Geo12.Sf9658914ef551538.fees.valid 0 (1/262144) r1aaaaaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9658914ef551538.valid
theorem cents1aaaaaababababbbbabaabb : SqPack.T5.Geo12.Sf9658914ef551538.fees.pass 15 5 (select hg1aaaaaababababbbbabaabb hw) (select vg1aaaaaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaababababbbbabaabb : At table 15 5 0 (1/262144) r1aaaaaababababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbabaabb hg1aaaaaababababbbbabaabb vg1aaaaaababababbbbabaabb cents1aaaaaababababbbbabaabb
theorem g1aaaaaababababbbbabaab : At table 15 5 0 (1/262144) r1aaaaaababababbbbabaab := cutY (region := r1aaaaaababababbbbabaab) g1aaaaaababababbbbabaaba g1aaaaaababababbbbabaabb
theorem g1aaaaaababababbbbabaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbabaa := cutX (region := r1aaaaaababababbbbabaa) g1aaaaaababababbbbabaaa g1aaaaaababababbbbabaab
noncomputable def r1aaaaaababababbbbabab : Panel := {r1aaaaaababababbbbaba with yl := r1aaaaaababababbbbaba.yl.mid r1aaaaaababababbbbaba.yr}
noncomputable def r1aaaaaababababbbbababa : Panel := {r1aaaaaababababbbbabab with xr := r1aaaaaababababbbbabab.xl.mid r1aaaaaababababbbbabab.xr}
noncomputable def r1aaaaaababababbbbababaa : Panel := {r1aaaaaababababbbbababa with yr := r1aaaaaababababbbbababa.yl.mid r1aaaaaababababbbbababa.yr}
noncomputable def r1aaaaaababababbbbababaaa : Panel := {r1aaaaaababababbbbababaa with xr := r1aaaaaababababbbbababaa.xl.mid r1aaaaaababababbbbababaa.xr}
noncomputable def hg1aaaaaababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbababaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbababaaa : SqPack.T5.Geo12.Seb108ad39f77933f.fees.valid 0 (1/262144) r1aaaaaababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb108ad39f77933f.valid
theorem cents1aaaaaababababbbbababaaa : SqPack.T5.Geo12.Seb108ad39f77933f.fees.pass 15 5 (select hg1aaaaaababababbbbababaaa hw) (select vg1aaaaaababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaaababababbbbababaaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbababaaa hg1aaaaaababababbbbababaaa vg1aaaaaababababbbbababaaa cents1aaaaaababababbbbababaaa
noncomputable def r1aaaaaababababbbbababaab : Panel := {r1aaaaaababababbbbababaa with xl := r1aaaaaababababbbbababaa.xl.mid r1aaaaaababababbbbababaa.xr}
noncomputable def hg1aaaaaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbababaab : SqPack.T5.Geo12.Scfca3a952bbb504c.fees.valid 0 (1/262144) r1aaaaaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfca3a952bbb504c.valid
theorem cents1aaaaaababababbbbababaab : SqPack.T5.Geo12.Scfca3a952bbb504c.fees.pass 15 5 (select hg1aaaaaababababbbbababaab hw) (select vg1aaaaaababababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaaababababbbbababaab : At table 15 5 0 (1/262144) r1aaaaaababababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbababaab hg1aaaaaababababbbbababaab vg1aaaaaababababbbbababaab cents1aaaaaababababbbbababaab
theorem g1aaaaaababababbbbababaa : At table 15 5 0 (1/262144) r1aaaaaababababbbbababaa := cutX (region := r1aaaaaababababbbbababaa) g1aaaaaababababbbbababaaa g1aaaaaababababbbbababaab
noncomputable def r1aaaaaababababbbbababab : Panel := {r1aaaaaababababbbbababa with yl := r1aaaaaababababbbbababa.yl.mid r1aaaaaababababbbbababa.yr}
noncomputable def hg1aaaaaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbababab : SqPack.T5.Geo12.Sd76e41bad1811505.fees.valid 0 (1/262144) r1aaaaaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76e41bad1811505.valid
theorem cents1aaaaaababababbbbababab : SqPack.T5.Geo12.Sd76e41bad1811505.fees.pass 15 5 (select hg1aaaaaababababbbbababab hw) (select vg1aaaaaababababbbbababab vw) = true := by decide +kernel
theorem g1aaaaaababababbbbababab : At table 15 5 0 (1/262144) r1aaaaaababababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbababab hg1aaaaaababababbbbababab vg1aaaaaababababbbbababab cents1aaaaaababababbbbababab
theorem g1aaaaaababababbbbababa : At table 15 5 0 (1/262144) r1aaaaaababababbbbababa := cutY (region := r1aaaaaababababbbbababa) g1aaaaaababababbbbababaa g1aaaaaababababbbbababab
noncomputable def r1aaaaaababababbbbababb : Panel := {r1aaaaaababababbbbabab with xl := r1aaaaaababababbbbabab.xl.mid r1aaaaaababababbbbabab.xr}
noncomputable def hg1aaaaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbababb : SqPack.T5.Geo12.S7e3ad150f992f5c7.fees.valid 0 (1/262144) r1aaaaaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3ad150f992f5c7.valid
theorem cents1aaaaaababababbbbababb : SqPack.T5.Geo12.S7e3ad150f992f5c7.fees.pass 15 5 (select hg1aaaaaababababbbbababb hw) (select vg1aaaaaababababbbbababb vw) = true := by decide +kernel
theorem g1aaaaaababababbbbababb : At table 15 5 0 (1/262144) r1aaaaaababababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbababb hg1aaaaaababababbbbababb vg1aaaaaababababbbbababb cents1aaaaaababababbbbababb
theorem g1aaaaaababababbbbabab : At table 15 5 0 (1/262144) r1aaaaaababababbbbabab := cutX (region := r1aaaaaababababbbbabab) g1aaaaaababababbbbababa g1aaaaaababababbbbababb
theorem g1aaaaaababababbbbaba : At table 15 5 0 (1/262144) r1aaaaaababababbbbaba := cutY (region := r1aaaaaababababbbbaba) g1aaaaaababababbbbabaa g1aaaaaababababbbbabab
noncomputable def r1aaaaaababababbbbabb : Panel := {r1aaaaaababababbbbab with xl := r1aaaaaababababbbbab.xl.mid r1aaaaaababababbbbab.xr}
noncomputable def hg1aaaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbabb : SqPack.T5.Geo12.S3b96c620e2cafc4b.fees.valid 0 (1/262144) r1aaaaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b96c620e2cafc4b.valid
theorem cents1aaaaaababababbbbabb : SqPack.T5.Geo12.S3b96c620e2cafc4b.fees.pass 15 5 (select hg1aaaaaababababbbbabb hw) (select vg1aaaaaababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababababbbbabb : At table 15 5 0 (1/262144) r1aaaaaababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbabb hg1aaaaaababababbbbabb vg1aaaaaababababbbbabb cents1aaaaaababababbbbabb
theorem g1aaaaaababababbbbab : At table 15 5 0 (1/262144) r1aaaaaababababbbbab := cutX (region := r1aaaaaababababbbbab) g1aaaaaababababbbbaba g1aaaaaababababbbbabb
theorem g1aaaaaababababbbba : At table 15 5 0 (1/262144) r1aaaaaababababbbba := cutX (region := r1aaaaaababababbbba) g1aaaaaababababbbbaa g1aaaaaababababbbbab
noncomputable def r1aaaaaababababbbbb : Panel := {r1aaaaaababababbbb with xl := r1aaaaaababababbbb.xl.mid r1aaaaaababababbbb.xr}
noncomputable def hg1aaaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababababbbbb : SqPack.T5.Geo12.Sc928f676089eb587.fees.valid 0 (1/262144) r1aaaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc928f676089eb587.valid
theorem cents1aaaaaababababbbbb : SqPack.T5.Geo12.Sc928f676089eb587.fees.pass 15 5 (select hg1aaaaaababababbbbb hw) (select vg1aaaaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaababababbbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababababbbbb hg1aaaaaababababbbbb vg1aaaaaababababbbbb cents1aaaaaababababbbbb
theorem g1aaaaaababababbbb : At table 15 5 0 (1/262144) r1aaaaaababababbbb := cutX (region := r1aaaaaababababbbb) g1aaaaaababababbbba g1aaaaaababababbbbb
theorem g1aaaaaababababbb : At table 15 5 0 (1/262144) r1aaaaaababababbb := cutY (region := r1aaaaaababababbb) g1aaaaaababababbba g1aaaaaababababbbb
theorem g1aaaaaababababb : At table 15 5 0 (1/262144) r1aaaaaababababb := cutX (region := r1aaaaaababababb) g1aaaaaababababba g1aaaaaababababbb
#print axioms g1aaaaaababababb
end SqPack.T5.Cell21.Alt15N5B0
