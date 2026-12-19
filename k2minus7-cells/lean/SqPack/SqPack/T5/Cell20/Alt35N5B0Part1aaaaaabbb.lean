import SqPack.T5.Geo12.P04262
import SqPack.T5.Geo12.P04263
import SqPack.T5.Geo12.P04374
import SqPack.T5.Geo12.P04485
import SqPack.T5.Geo12.P04564
import SqPack.T5.Geo12.P04740
import SqPack.T5.Geo12.P05029
import SqPack.T5.Geo12.P05069
import SqPack.T5.Geo12.P05070
import SqPack.T5.Geo12.P05077
import SqPack.T5.Geo12.P05078
import SqPack.T5.Geo12.P05085
import SqPack.T5.Geo12.P05093
import SqPack.T5.Geo12.P05094
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaaaabbb : Panel := {r1aaaaaabb with xl := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def r1aaaaaabbba : Panel := {r1aaaaaabbb with yr := r1aaaaaabbb.yl.mid r1aaaaaabbb.yr}
noncomputable def r1aaaaaabbbaa : Panel := {r1aaaaaabbba with xr := r1aaaaaabbba.xl.mid r1aaaaaabbba.xr}
noncomputable def r1aaaaaabbbaaa : Panel := {r1aaaaaabbbaa with yr := r1aaaaaabbbaa.yl.mid r1aaaaaabbbaa.yr}
noncomputable def hg1aaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaaa : SqPack.T5.Geo12.S0c41e822b7a7cf41.fees.valid 0 (1/262144) r1aaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c41e822b7a7cf41.valid
theorem cents1aaaaaabbbaaa : SqPack.T5.Geo12.S0c41e822b7a7cf41.fees.pass 35 5 (select hg1aaaaaabbbaaa hw) (select vg1aaaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaaa : At table 35 5 0 (1/262144) r1aaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaaa hg1aaaaaabbbaaa vg1aaaaaabbbaaa cents1aaaaaabbbaaa
noncomputable def r1aaaaaabbbaab : Panel := {r1aaaaaabbbaa with yl := r1aaaaaabbbaa.yl.mid r1aaaaaabbbaa.yr}
noncomputable def r1aaaaaabbbaaba : Panel := {r1aaaaaabbbaab with xr := r1aaaaaabbbaab.xl.mid r1aaaaaabbbaab.xr}
noncomputable def hg1aaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaaba : SqPack.T5.Geo12.Se418c38880db45ac.fees.valid 0 (1/262144) r1aaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se418c38880db45ac.valid
theorem cents1aaaaaabbbaaba : SqPack.T5.Geo12.Se418c38880db45ac.fees.pass 35 5 (select hg1aaaaaabbbaaba hw) (select vg1aaaaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaaba : At table 35 5 0 (1/262144) r1aaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaaba hg1aaaaaabbbaaba vg1aaaaaabbbaaba cents1aaaaaabbbaaba
noncomputable def r1aaaaaabbbaabb : Panel := {r1aaaaaabbbaab with xl := r1aaaaaabbbaab.xl.mid r1aaaaaabbbaab.xr}
noncomputable def r1aaaaaabbbaabba : Panel := {r1aaaaaabbbaabb with xr := r1aaaaaabbbaabb.xl.mid r1aaaaaabbbaabb.xr}
noncomputable def hg1aaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabba : SqPack.T5.Geo12.Sd7afbe166a134b68.fees.valid 0 (1/262144) r1aaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7afbe166a134b68.valid
theorem cents1aaaaaabbbaabba : SqPack.T5.Geo12.Sd7afbe166a134b68.fees.pass 35 5 (select hg1aaaaaabbbaabba hw) (select vg1aaaaaabbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabba : At table 35 5 0 (1/262144) r1aaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabba hg1aaaaaabbbaabba vg1aaaaaabbbaabba cents1aaaaaabbbaabba
noncomputable def r1aaaaaabbbaabbb : Panel := {r1aaaaaabbbaabb with xl := r1aaaaaabbbaabb.xl.mid r1aaaaaabbbaabb.xr}
noncomputable def r1aaaaaabbbaabbba : Panel := {r1aaaaaabbbaabbb with xr := r1aaaaaabbbaabbb.xl.mid r1aaaaaabbbaabbb.xr}
noncomputable def r1aaaaaabbbaabbbaa : Panel := {r1aaaaaabbbaabbba with yr := r1aaaaaabbbaabbba.yl.mid r1aaaaaabbbaabbba.yr}
noncomputable def hg1aaaaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbaa : SqPack.T5.Geo12.Sd36d3d0505321129.fees.valid 0 (1/262144) r1aaaaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36d3d0505321129.valid
theorem cents1aaaaaabbbaabbbaa : SqPack.T5.Geo12.Sd36d3d0505321129.fees.pass 35 5 (select hg1aaaaaabbbaabbbaa hw) (select vg1aaaaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbaa : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbaa hg1aaaaaabbbaabbbaa vg1aaaaaabbbaabbbaa cents1aaaaaabbbaabbbaa
noncomputable def r1aaaaaabbbaabbbab : Panel := {r1aaaaaabbbaabbba with yl := r1aaaaaabbbaabbba.yl.mid r1aaaaaabbbaabbba.yr}
noncomputable def r1aaaaaabbbaabbbaba : Panel := {r1aaaaaabbbaabbbab with yr := r1aaaaaabbbaabbbab.yl.mid r1aaaaaabbbaabbbab.yr}
noncomputable def hg1aaaaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbaba : SqPack.T5.Geo12.Sa16d054c7905cf71.fees.valid 0 (1/262144) r1aaaaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16d054c7905cf71.valid
theorem cents1aaaaaabbbaabbbaba : SqPack.T5.Geo12.Sa16d054c7905cf71.fees.pass 35 5 (select hg1aaaaaabbbaabbbaba hw) (select vg1aaaaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbaba : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbaba hg1aaaaaabbbaabbbaba vg1aaaaaabbbaabbbaba cents1aaaaaabbbaabbbaba
noncomputable def r1aaaaaabbbaabbbabb : Panel := {r1aaaaaabbbaabbbab with yl := r1aaaaaabbbaabbbab.yl.mid r1aaaaaabbbaabbbab.yr}
noncomputable def r1aaaaaabbbaabbbabba : Panel := {r1aaaaaabbbaabbbabb with xr := r1aaaaaabbbaabbbabb.xl.mid r1aaaaaabbbaabbbabb.xr}
noncomputable def hg1aaaaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbabba : SqPack.T5.Geo12.S7f061b5fa0653599.fees.valid 0 (1/262144) r1aaaaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f061b5fa0653599.valid
theorem cents1aaaaaabbbaabbbabba : SqPack.T5.Geo12.S7f061b5fa0653599.fees.pass 35 5 (select hg1aaaaaabbbaabbbabba hw) (select vg1aaaaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbabba : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbabba hg1aaaaaabbbaabbbabba vg1aaaaaabbbaabbbabba cents1aaaaaabbbaabbbabba
noncomputable def r1aaaaaabbbaabbbabbb : Panel := {r1aaaaaabbbaabbbabb with xl := r1aaaaaabbbaabbbabb.xl.mid r1aaaaaabbbaabbbabb.xr}
noncomputable def hg1aaaaaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbabbb : SqPack.T5.Geo12.S8506a18461cd51b4.fees.valid 0 (1/262144) r1aaaaaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8506a18461cd51b4.valid
theorem cents1aaaaaabbbaabbbabbb : SqPack.T5.Geo12.S8506a18461cd51b4.fees.pass 35 5 (select hg1aaaaaabbbaabbbabbb hw) (select vg1aaaaaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbabbb : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbabbb hg1aaaaaabbbaabbbabbb vg1aaaaaabbbaabbbabbb cents1aaaaaabbbaabbbabbb
theorem g1aaaaaabbbaabbbabb : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbabb := cutX (region := r1aaaaaabbbaabbbabb) g1aaaaaabbbaabbbabba g1aaaaaabbbaabbbabbb
theorem g1aaaaaabbbaabbbab : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbab := cutY (region := r1aaaaaabbbaabbbab) g1aaaaaabbbaabbbaba g1aaaaaabbbaabbbabb
theorem g1aaaaaabbbaabbba : At table 35 5 0 (1/262144) r1aaaaaabbbaabbba := cutY (region := r1aaaaaabbbaabbba) g1aaaaaabbbaabbbaa g1aaaaaabbbaabbbab
noncomputable def r1aaaaaabbbaabbbb : Panel := {r1aaaaaabbbaabbb with xl := r1aaaaaabbbaabbb.xl.mid r1aaaaaabbbaabbb.xr}
noncomputable def r1aaaaaabbbaabbbba : Panel := {r1aaaaaabbbaabbbb with yr := r1aaaaaabbbaabbbb.yl.mid r1aaaaaabbbaabbbb.yr}
noncomputable def r1aaaaaabbbaabbbbaa : Panel := {r1aaaaaabbbaabbbba with xr := r1aaaaaabbbaabbbba.xl.mid r1aaaaaabbbaabbbba.xr}
noncomputable def hg1aaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sacffdb9ccad8b0bb.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacffdb9ccad8b0bb.valid
theorem cents1aaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sacffdb9ccad8b0bb.fees.pass 35 5 (select hg1aaaaaabbbaabbbbaa hw) (select vg1aaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbaa : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbaa hg1aaaaaabbbaabbbbaa vg1aaaaaabbbaabbbbaa cents1aaaaaabbbaabbbbaa
noncomputable def r1aaaaaabbbaabbbbab : Panel := {r1aaaaaabbbaabbbba with xl := r1aaaaaabbbaabbbba.xl.mid r1aaaaaabbbaabbbba.xr}
noncomputable def r1aaaaaabbbaabbbbaba : Panel := {r1aaaaaabbbaabbbbab with yr := r1aaaaaabbbaabbbbab.yl.mid r1aaaaaabbbaabbbbab.yr}
noncomputable def r1aaaaaabbbaabbbbabaa : Panel := {r1aaaaaabbbaabbbbaba with xr := r1aaaaaabbbaabbbbaba.xl.mid r1aaaaaabbbaabbbbaba.xr}
noncomputable def hg1aaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Se08b444f525eda99.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08b444f525eda99.valid
theorem cents1aaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Se08b444f525eda99.fees.pass 35 5 (select hg1aaaaaabbbaabbbbabaa hw) (select vg1aaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabaa : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabaa hg1aaaaaabbbaabbbbabaa vg1aaaaaabbbaabbbbabaa cents1aaaaaabbbaabbbbabaa
noncomputable def r1aaaaaabbbaabbbbabab : Panel := {r1aaaaaabbbaabbbbaba with xl := r1aaaaaabbbaabbbbaba.xl.mid r1aaaaaabbbaabbbbaba.xr}
noncomputable def hg1aaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sbd2d4ecea465cd68.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2d4ecea465cd68.valid
theorem cents1aaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sbd2d4ecea465cd68.fees.pass 35 5 (select hg1aaaaaabbbaabbbbabab hw) (select vg1aaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabab : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabab hg1aaaaaabbbaabbbbabab vg1aaaaaabbbaabbbbabab cents1aaaaaabbbaabbbbabab
theorem g1aaaaaabbbaabbbbaba : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbbaba := cutX (region := r1aaaaaabbbaabbbbaba) g1aaaaaabbbaabbbbabaa g1aaaaaabbbaabbbbabab
noncomputable def r1aaaaaabbbaabbbbabb : Panel := {r1aaaaaabbbaabbbbab with yl := r1aaaaaabbbaabbbbab.yl.mid r1aaaaaabbbaabbbbab.yr}
noncomputable def hg1aaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sad8929b2602bf1e1.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8929b2602bf1e1.valid
theorem cents1aaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sad8929b2602bf1e1.fees.pass 35 5 (select hg1aaaaaabbbaabbbbabb hw) (select vg1aaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabb : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabb hg1aaaaaabbbaabbbbabb vg1aaaaaabbbaabbbbabb cents1aaaaaabbbaabbbbabb
theorem g1aaaaaabbbaabbbbab : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbbab := cutY (region := r1aaaaaabbbaabbbbab) g1aaaaaabbbaabbbbaba g1aaaaaabbbaabbbbabb
theorem g1aaaaaabbbaabbbba : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbba := cutX (region := r1aaaaaabbbaabbbba) g1aaaaaabbbaabbbbaa g1aaaaaabbbaabbbbab
noncomputable def r1aaaaaabbbaabbbbb : Panel := {r1aaaaaabbbaabbbb with yl := r1aaaaaabbbaabbbb.yl.mid r1aaaaaabbbaabbbb.yr}
noncomputable def hg1aaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbb : SqPack.T5.Geo12.Se0efa02e497eb618.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0efa02e497eb618.valid
theorem cents1aaaaaabbbaabbbbb : SqPack.T5.Geo12.Se0efa02e497eb618.fees.pass 35 5 (select hg1aaaaaabbbaabbbbb hw) (select vg1aaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbb : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbb hg1aaaaaabbbaabbbbb vg1aaaaaabbbaabbbbb cents1aaaaaabbbaabbbbb
theorem g1aaaaaabbbaabbbb : At table 35 5 0 (1/262144) r1aaaaaabbbaabbbb := cutY (region := r1aaaaaabbbaabbbb) g1aaaaaabbbaabbbba g1aaaaaabbbaabbbbb
theorem g1aaaaaabbbaabbb : At table 35 5 0 (1/262144) r1aaaaaabbbaabbb := cutX (region := r1aaaaaabbbaabbb) g1aaaaaabbbaabbba g1aaaaaabbbaabbbb
theorem g1aaaaaabbbaabb : At table 35 5 0 (1/262144) r1aaaaaabbbaabb := cutX (region := r1aaaaaabbbaabb) g1aaaaaabbbaabba g1aaaaaabbbaabbb
theorem g1aaaaaabbbaab : At table 35 5 0 (1/262144) r1aaaaaabbbaab := cutX (region := r1aaaaaabbbaab) g1aaaaaabbbaaba g1aaaaaabbbaabb
theorem g1aaaaaabbbaa : At table 35 5 0 (1/262144) r1aaaaaabbbaa := cutY (region := r1aaaaaabbbaa) g1aaaaaabbbaaa g1aaaaaabbbaab
noncomputable def r1aaaaaabbbab : Panel := {r1aaaaaabbba with xl := r1aaaaaabbba.xl.mid r1aaaaaabbba.xr}
noncomputable def r1aaaaaabbbaba : Panel := {r1aaaaaabbbab with yr := r1aaaaaabbbab.yl.mid r1aaaaaabbbab.yr}
noncomputable def r1aaaaaabbbabaa : Panel := {r1aaaaaabbbaba with xr := r1aaaaaabbbaba.xl.mid r1aaaaaabbbaba.xr}
noncomputable def r1aaaaaabbbabaaa : Panel := {r1aaaaaabbbabaa with xr := r1aaaaaabbbabaa.xl.mid r1aaaaaabbbabaa.xr}
noncomputable def r1aaaaaabbbabaaaa : Panel := {r1aaaaaabbbabaaa with xr := r1aaaaaabbbabaaa.xl.mid r1aaaaaabbbabaaa.xr}
noncomputable def r1aaaaaabbbabaaaaa : Panel := {r1aaaaaabbbabaaaa with yr := r1aaaaaabbbabaaaa.yl.mid r1aaaaaabbbabaaaa.yr}
noncomputable def hg1aaaaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaa : SqPack.T5.Geo12.S899d28d631b39c1e.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899d28d631b39c1e.valid
theorem cents1aaaaaabbbabaaaaa : SqPack.T5.Geo12.S899d28d631b39c1e.fees.pass 35 5 (select hg1aaaaaabbbabaaaaa hw) (select vg1aaaaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaa : At table 35 5 0 (1/262144) r1aaaaaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaa hg1aaaaaabbbabaaaaa vg1aaaaaabbbabaaaaa cents1aaaaaabbbabaaaaa
noncomputable def r1aaaaaabbbabaaaab : Panel := {r1aaaaaabbbabaaaa with yl := r1aaaaaabbbabaaaa.yl.mid r1aaaaaabbbabaaaa.yr}
noncomputable def r1aaaaaabbbabaaaaba : Panel := {r1aaaaaabbbabaaaab with xr := r1aaaaaabbbabaaaab.xl.mid r1aaaaaabbbabaaaab.xr}
noncomputable def r1aaaaaabbbabaaaabaa : Panel := {r1aaaaaabbbabaaaaba with yr := r1aaaaaabbbabaaaaba.yl.mid r1aaaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabaa : SqPack.T5.Geo12.Sb5f2abfa259a8ab1.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f2abfa259a8ab1.valid
theorem cents1aaaaaabbbabaaaabaa : SqPack.T5.Geo12.Sb5f2abfa259a8ab1.fees.pass 35 5 (select hg1aaaaaabbbabaaaabaa hw) (select vg1aaaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabaa : At table 35 5 0 (1/262144) r1aaaaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabaa hg1aaaaaabbbabaaaabaa vg1aaaaaabbbabaaaabaa cents1aaaaaabbbabaaaabaa
noncomputable def r1aaaaaabbbabaaaabab : Panel := {r1aaaaaabbbabaaaaba with yl := r1aaaaaabbbabaaaaba.yl.mid r1aaaaaabbbabaaaaba.yr}
noncomputable def r1aaaaaabbbabaaaababa : Panel := {r1aaaaaabbbabaaaabab with xr := r1aaaaaabbbabaaaabab.xl.mid r1aaaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababa : SqPack.T5.Geo12.S3954e479c5ab3cae.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3954e479c5ab3cae.valid
theorem cents1aaaaaabbbabaaaababa : SqPack.T5.Geo12.S3954e479c5ab3cae.fees.pass 35 5 (select hg1aaaaaabbbabaaaababa hw) (select vg1aaaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababa : At table 35 5 0 (1/262144) r1aaaaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababa hg1aaaaaabbbabaaaababa vg1aaaaaabbbabaaaababa cents1aaaaaabbbabaaaababa
noncomputable def r1aaaaaabbbabaaaababb : Panel := {r1aaaaaabbbabaaaabab with xl := r1aaaaaabbbabaaaabab.xl.mid r1aaaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababb : SqPack.T5.Geo12.Se01fe4ae11349962.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01fe4ae11349962.valid
theorem cents1aaaaaabbbabaaaababb : SqPack.T5.Geo12.Se01fe4ae11349962.fees.pass 35 5 (select hg1aaaaaabbbabaaaababb hw) (select vg1aaaaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababb : At table 35 5 0 (1/262144) r1aaaaaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababb hg1aaaaaabbbabaaaababb vg1aaaaaabbbabaaaababb cents1aaaaaabbbabaaaababb
theorem g1aaaaaabbbabaaaabab : At table 35 5 0 (1/262144) r1aaaaaabbbabaaaabab := cutX (region := r1aaaaaabbbabaaaabab) g1aaaaaabbbabaaaababa g1aaaaaabbbabaaaababb
theorem g1aaaaaabbbabaaaaba : At table 35 5 0 (1/262144) r1aaaaaabbbabaaaaba := cutY (region := r1aaaaaabbbabaaaaba) g1aaaaaabbbabaaaabaa g1aaaaaabbbabaaaabab
noncomputable def r1aaaaaabbbabaaaabb : Panel := {r1aaaaaabbbabaaaab with xl := r1aaaaaabbbabaaaab.xl.mid r1aaaaaabbbabaaaab.xr}
noncomputable def hg1aaaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabb : SqPack.T5.Geo12.Sa4e2d0b6ef264c92.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e2d0b6ef264c92.valid
theorem cents1aaaaaabbbabaaaabb : SqPack.T5.Geo12.Sa4e2d0b6ef264c92.fees.pass 35 5 (select hg1aaaaaabbbabaaaabb hw) (select vg1aaaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabb : At table 35 5 0 (1/262144) r1aaaaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabb hg1aaaaaabbbabaaaabb vg1aaaaaabbbabaaaabb cents1aaaaaabbbabaaaabb
theorem g1aaaaaabbbabaaaab : At table 35 5 0 (1/262144) r1aaaaaabbbabaaaab := cutX (region := r1aaaaaabbbabaaaab) g1aaaaaabbbabaaaaba g1aaaaaabbbabaaaabb
theorem g1aaaaaabbbabaaaa : At table 35 5 0 (1/262144) r1aaaaaabbbabaaaa := cutY (region := r1aaaaaabbbabaaaa) g1aaaaaabbbabaaaaa g1aaaaaabbbabaaaab
noncomputable def r1aaaaaabbbabaaab : Panel := {r1aaaaaabbbabaaa with xl := r1aaaaaabbbabaaa.xl.mid r1aaaaaabbbabaaa.xr}
noncomputable def r1aaaaaabbbabaaaba : Panel := {r1aaaaaabbbabaaab with xr := r1aaaaaabbbabaaab.xl.mid r1aaaaaabbbabaaab.xr}
noncomputable def r1aaaaaabbbabaaabaa : Panel := {r1aaaaaabbbabaaaba with yr := r1aaaaaabbbabaaaba.yl.mid r1aaaaaabbbabaaaba.yr}
noncomputable def r1aaaaaabbbabaaabaaa : Panel := {r1aaaaaabbbabaaabaa with yr := r1aaaaaabbbabaaabaa.yl.mid r1aaaaaabbbabaaabaa.yr}
noncomputable def hg1aaaaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaabaaa : SqPack.T5.Geo12.S76fe88a3b1a16b9a.fees.valid 0 (1/262144) r1aaaaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fe88a3b1a16b9a.valid
theorem cents1aaaaaabbbabaaabaaa : SqPack.T5.Geo12.S76fe88a3b1a16b9a.fees.pass 35 5 (select hg1aaaaaabbbabaaabaaa hw) (select vg1aaaaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaabaaa : At table 35 5 0 (1/262144) r1aaaaaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaabaaa hg1aaaaaabbbabaaabaaa vg1aaaaaabbbabaaabaaa cents1aaaaaabbbabaaabaaa
noncomputable def r1aaaaaabbbabaaabaab : Panel := {r1aaaaaabbbabaaabaa with yl := r1aaaaaabbbabaaabaa.yl.mid r1aaaaaabbbabaaabaa.yr}
noncomputable def hg1aaaaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaabaab : SqPack.T5.Geo12.S44b3d1ec9b75d0a2.fees.valid 0 (1/262144) r1aaaaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b3d1ec9b75d0a2.valid
theorem cents1aaaaaabbbabaaabaab : SqPack.T5.Geo12.S44b3d1ec9b75d0a2.fees.pass 35 5 (select hg1aaaaaabbbabaaabaab hw) (select vg1aaaaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaabaab : At table 35 5 0 (1/262144) r1aaaaaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaabaab hg1aaaaaabbbabaaabaab vg1aaaaaabbbabaaabaab cents1aaaaaabbbabaaabaab
theorem g1aaaaaabbbabaaabaa : At table 35 5 0 (1/262144) r1aaaaaabbbabaaabaa := cutY (region := r1aaaaaabbbabaaabaa) g1aaaaaabbbabaaabaaa g1aaaaaabbbabaaabaab
noncomputable def r1aaaaaabbbabaaabab : Panel := {r1aaaaaabbbabaaaba with yl := r1aaaaaabbbabaaaba.yl.mid r1aaaaaabbbabaaaba.yr}
noncomputable def hg1aaaaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaabab : SqPack.T5.Geo12.Sa3da5971d8b22858.fees.valid 0 (1/262144) r1aaaaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3da5971d8b22858.valid
theorem cents1aaaaaabbbabaaabab : SqPack.T5.Geo12.Sa3da5971d8b22858.fees.pass 35 5 (select hg1aaaaaabbbabaaabab hw) (select vg1aaaaaabbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaabab : At table 35 5 0 (1/262144) r1aaaaaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaabab hg1aaaaaabbbabaaabab vg1aaaaaabbbabaaabab cents1aaaaaabbbabaaabab
theorem g1aaaaaabbbabaaaba : At table 35 5 0 (1/262144) r1aaaaaabbbabaaaba := cutY (region := r1aaaaaabbbabaaaba) g1aaaaaabbbabaaabaa g1aaaaaabbbabaaabab
noncomputable def r1aaaaaabbbabaaabb : Panel := {r1aaaaaabbbabaaab with xl := r1aaaaaabbbabaaab.xl.mid r1aaaaaabbbabaaab.xr}
noncomputable def hg1aaaaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaabb : SqPack.T5.Geo12.Sa8adb613299fa638.fees.valid 0 (1/262144) r1aaaaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8adb613299fa638.valid
theorem cents1aaaaaabbbabaaabb : SqPack.T5.Geo12.Sa8adb613299fa638.fees.pass 35 5 (select hg1aaaaaabbbabaaabb hw) (select vg1aaaaaabbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaabb : At table 35 5 0 (1/262144) r1aaaaaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaabb hg1aaaaaabbbabaaabb vg1aaaaaabbbabaaabb cents1aaaaaabbbabaaabb
theorem g1aaaaaabbbabaaab : At table 35 5 0 (1/262144) r1aaaaaabbbabaaab := cutX (region := r1aaaaaabbbabaaab) g1aaaaaabbbabaaaba g1aaaaaabbbabaaabb
theorem g1aaaaaabbbabaaa : At table 35 5 0 (1/262144) r1aaaaaabbbabaaa := cutX (region := r1aaaaaabbbabaaa) g1aaaaaabbbabaaaa g1aaaaaabbbabaaab
noncomputable def r1aaaaaabbbabaab : Panel := {r1aaaaaabbbabaa with xl := r1aaaaaabbbabaa.xl.mid r1aaaaaabbbabaa.xr}
noncomputable def hg1aaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaab : SqPack.T5.Geo12.S7e30f6025db53b7e.fees.valid 0 (1/262144) r1aaaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e30f6025db53b7e.valid
theorem cents1aaaaaabbbabaab : SqPack.T5.Geo12.S7e30f6025db53b7e.fees.pass 35 5 (select hg1aaaaaabbbabaab hw) (select vg1aaaaaabbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaab : At table 35 5 0 (1/262144) r1aaaaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaab hg1aaaaaabbbabaab vg1aaaaaabbbabaab cents1aaaaaabbbabaab
theorem g1aaaaaabbbabaa : At table 35 5 0 (1/262144) r1aaaaaabbbabaa := cutX (region := r1aaaaaabbbabaa) g1aaaaaabbbabaaa g1aaaaaabbbabaab
noncomputable def r1aaaaaabbbabab : Panel := {r1aaaaaabbbaba with xl := r1aaaaaabbbaba.xl.mid r1aaaaaabbbaba.xr}
noncomputable def hg1aaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabab : SqPack.T5.Geo12.Sc01affd94f98bb71.fees.valid 0 (1/262144) r1aaaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01affd94f98bb71.valid
theorem cents1aaaaaabbbabab : SqPack.T5.Geo12.Sc01affd94f98bb71.fees.pass 35 5 (select hg1aaaaaabbbabab hw) (select vg1aaaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabab : At table 35 5 0 (1/262144) r1aaaaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabab hg1aaaaaabbbabab vg1aaaaaabbbabab cents1aaaaaabbbabab
theorem g1aaaaaabbbaba : At table 35 5 0 (1/262144) r1aaaaaabbbaba := cutX (region := r1aaaaaabbbaba) g1aaaaaabbbabaa g1aaaaaabbbabab
noncomputable def r1aaaaaabbbabb : Panel := {r1aaaaaabbbab with yl := r1aaaaaabbbab.yl.mid r1aaaaaabbbab.yr}
noncomputable def hg1aaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabb : SqPack.T5.Geo12.S4f7f88eacb80c207.fees.valid 0 (1/262144) r1aaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7f88eacb80c207.valid
theorem cents1aaaaaabbbabb : SqPack.T5.Geo12.S4f7f88eacb80c207.fees.pass 35 5 (select hg1aaaaaabbbabb hw) (select vg1aaaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabb : At table 35 5 0 (1/262144) r1aaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabb hg1aaaaaabbbabb vg1aaaaaabbbabb cents1aaaaaabbbabb
theorem g1aaaaaabbbab : At table 35 5 0 (1/262144) r1aaaaaabbbab := cutY (region := r1aaaaaabbbab) g1aaaaaabbbaba g1aaaaaabbbabb
theorem g1aaaaaabbba : At table 35 5 0 (1/262144) r1aaaaaabbba := cutX (region := r1aaaaaabbba) g1aaaaaabbbaa g1aaaaaabbbab
noncomputable def r1aaaaaabbbb : Panel := {r1aaaaaabbb with yl := r1aaaaaabbb.yl.mid r1aaaaaabbb.yr}
noncomputable def r1aaaaaabbbba : Panel := {r1aaaaaabbbb with xr := r1aaaaaabbbb.xl.mid r1aaaaaabbbb.xr}
noncomputable def r1aaaaaabbbbaa : Panel := {r1aaaaaabbbba with yr := r1aaaaaabbbba.yl.mid r1aaaaaabbbba.yr}
noncomputable def r1aaaaaabbbbaaa : Panel := {r1aaaaaabbbbaa with xr := r1aaaaaabbbbaa.xl.mid r1aaaaaabbbbaa.xr}
noncomputable def hg1aaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaaa : SqPack.T5.Geo12.Sb76804a760654043.fees.valid 0 (1/262144) r1aaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76804a760654043.valid
theorem cents1aaaaaabbbbaaa : SqPack.T5.Geo12.Sb76804a760654043.fees.pass 35 5 (select hg1aaaaaabbbbaaa hw) (select vg1aaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaaa : At table 35 5 0 (1/262144) r1aaaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaaa hg1aaaaaabbbbaaa vg1aaaaaabbbbaaa cents1aaaaaabbbbaaa
noncomputable def r1aaaaaabbbbaab : Panel := {r1aaaaaabbbbaa with xl := r1aaaaaabbbbaa.xl.mid r1aaaaaabbbbaa.xr}
noncomputable def r1aaaaaabbbbaaba : Panel := {r1aaaaaabbbbaab with yr := r1aaaaaabbbbaab.yl.mid r1aaaaaabbbbaab.yr}
noncomputable def r1aaaaaabbbbaabaa : Panel := {r1aaaaaabbbbaaba with xr := r1aaaaaabbbbaaba.xl.mid r1aaaaaabbbbaaba.xr}
noncomputable def hg1aaaaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaa : SqPack.T5.Geo12.S8db2926d2c5cbc07.fees.valid 0 (1/262144) r1aaaaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db2926d2c5cbc07.valid
theorem cents1aaaaaabbbbaabaa : SqPack.T5.Geo12.S8db2926d2c5cbc07.fees.pass 35 5 (select hg1aaaaaabbbbaabaa hw) (select vg1aaaaaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaa : At table 35 5 0 (1/262144) r1aaaaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaa hg1aaaaaabbbbaabaa vg1aaaaaabbbbaabaa cents1aaaaaabbbbaabaa
noncomputable def r1aaaaaabbbbaabab : Panel := {r1aaaaaabbbbaaba with xl := r1aaaaaabbbbaaba.xl.mid r1aaaaaabbbbaaba.xr}
noncomputable def r1aaaaaabbbbaababa : Panel := {r1aaaaaabbbbaabab with yr := r1aaaaaabbbbaabab.yl.mid r1aaaaaabbbbaabab.yr}
noncomputable def r1aaaaaabbbbaababaa : Panel := {r1aaaaaabbbbaababa with xr := r1aaaaaabbbbaababa.xl.mid r1aaaaaabbbbaababa.xr}
noncomputable def r1aaaaaabbbbaababaaa : Panel := {r1aaaaaabbbbaababaa with yr := r1aaaaaabbbbaababaa.yl.mid r1aaaaaabbbbaababaa.yr}
noncomputable def r1aaaaaabbbbaababaaaa : Panel := {r1aaaaaabbbbaababaaa with xr := r1aaaaaabbbbaababaaa.xl.mid r1aaaaaabbbbaababaaa.xr}
noncomputable def hg1aaaaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaa : SqPack.T5.Geo12.S0f2a873eb2eac433.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2a873eb2eac433.valid
theorem cents1aaaaaabbbbaababaaaa : SqPack.T5.Geo12.S0f2a873eb2eac433.fees.pass 35 5 (select hg1aaaaaabbbbaababaaaa hw) (select vg1aaaaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaa : At table 35 5 0 (1/262144) r1aaaaaabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaa hg1aaaaaabbbbaababaaaa vg1aaaaaabbbbaababaaaa cents1aaaaaabbbbaababaaaa
noncomputable def r1aaaaaabbbbaababaaab : Panel := {r1aaaaaabbbbaababaaa with xl := r1aaaaaabbbbaababaaa.xl.mid r1aaaaaabbbbaababaaa.xr}
noncomputable def hg1aaaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaab : SqPack.T5.Geo12.S833161eb97ad2e8c.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833161eb97ad2e8c.valid
theorem cents1aaaaaabbbbaababaaab : SqPack.T5.Geo12.S833161eb97ad2e8c.fees.pass 35 5 (select hg1aaaaaabbbbaababaaab hw) (select vg1aaaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaab : At table 35 5 0 (1/262144) r1aaaaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaab hg1aaaaaabbbbaababaaab vg1aaaaaabbbbaababaaab cents1aaaaaabbbbaababaaab
theorem g1aaaaaabbbbaababaaa : At table 35 5 0 (1/262144) r1aaaaaabbbbaababaaa := cutX (region := r1aaaaaabbbbaababaaa) g1aaaaaabbbbaababaaaa g1aaaaaabbbbaababaaab
noncomputable def r1aaaaaabbbbaababaab : Panel := {r1aaaaaabbbbaababaa with yl := r1aaaaaabbbbaababaa.yl.mid r1aaaaaabbbbaababaa.yr}
noncomputable def hg1aaaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaab : SqPack.T5.Geo12.S27cbafcab979826d.fees.valid 0 (1/262144) r1aaaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cbafcab979826d.valid
theorem cents1aaaaaabbbbaababaab : SqPack.T5.Geo12.S27cbafcab979826d.fees.pass 35 5 (select hg1aaaaaabbbbaababaab hw) (select vg1aaaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaab : At table 35 5 0 (1/262144) r1aaaaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaab hg1aaaaaabbbbaababaab vg1aaaaaabbbbaababaab cents1aaaaaabbbbaababaab
theorem g1aaaaaabbbbaababaa : At table 35 5 0 (1/262144) r1aaaaaabbbbaababaa := cutY (region := r1aaaaaabbbbaababaa) g1aaaaaabbbbaababaaa g1aaaaaabbbbaababaab
noncomputable def r1aaaaaabbbbaababab : Panel := {r1aaaaaabbbbaababa with xl := r1aaaaaabbbbaababa.xl.mid r1aaaaaabbbbaababa.xr}
noncomputable def hg1aaaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababab : SqPack.T5.Geo12.S4bd3421adc9eb78d.fees.valid 0 (1/262144) r1aaaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd3421adc9eb78d.valid
theorem cents1aaaaaabbbbaababab : SqPack.T5.Geo12.S4bd3421adc9eb78d.fees.pass 35 5 (select hg1aaaaaabbbbaababab hw) (select vg1aaaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababab : At table 35 5 0 (1/262144) r1aaaaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababab hg1aaaaaabbbbaababab vg1aaaaaabbbbaababab cents1aaaaaabbbbaababab
theorem g1aaaaaabbbbaababa : At table 35 5 0 (1/262144) r1aaaaaabbbbaababa := cutX (region := r1aaaaaabbbbaababa) g1aaaaaabbbbaababaa g1aaaaaabbbbaababab
noncomputable def r1aaaaaabbbbaababb : Panel := {r1aaaaaabbbbaabab with yl := r1aaaaaabbbbaabab.yl.mid r1aaaaaabbbbaabab.yr}
noncomputable def hg1aaaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababb : SqPack.T5.Geo12.Sd000848210c3ae02.fees.valid 0 (1/262144) r1aaaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd000848210c3ae02.valid
theorem cents1aaaaaabbbbaababb : SqPack.T5.Geo12.Sd000848210c3ae02.fees.pass 35 5 (select hg1aaaaaabbbbaababb hw) (select vg1aaaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababb : At table 35 5 0 (1/262144) r1aaaaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababb hg1aaaaaabbbbaababb vg1aaaaaabbbbaababb cents1aaaaaabbbbaababb
theorem g1aaaaaabbbbaabab : At table 35 5 0 (1/262144) r1aaaaaabbbbaabab := cutY (region := r1aaaaaabbbbaabab) g1aaaaaabbbbaababa g1aaaaaabbbbaababb
theorem g1aaaaaabbbbaaba : At table 35 5 0 (1/262144) r1aaaaaabbbbaaba := cutX (region := r1aaaaaabbbbaaba) g1aaaaaabbbbaabaa g1aaaaaabbbbaabab
noncomputable def r1aaaaaabbbbaabb : Panel := {r1aaaaaabbbbaab with yl := r1aaaaaabbbbaab.yl.mid r1aaaaaabbbbaab.yr}
noncomputable def r1aaaaaabbbbaabba : Panel := {r1aaaaaabbbbaabb with xr := r1aaaaaabbbbaabb.xl.mid r1aaaaaabbbbaabb.xr}
noncomputable def r1aaaaaabbbbaabbaa : Panel := {r1aaaaaabbbbaabba with xr := r1aaaaaabbbbaabba.xl.mid r1aaaaaabbbbaabba.xr}
noncomputable def hg1aaaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaa : SqPack.T5.Geo12.S2c56471500bff1c7.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c56471500bff1c7.valid
theorem cents1aaaaaabbbbaabbaa : SqPack.T5.Geo12.S2c56471500bff1c7.fees.pass 35 5 (select hg1aaaaaabbbbaabbaa hw) (select vg1aaaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaa : At table 35 5 0 (1/262144) r1aaaaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaa hg1aaaaaabbbbaabbaa vg1aaaaaabbbbaabbaa cents1aaaaaabbbbaabbaa
noncomputable def r1aaaaaabbbbaabbab : Panel := {r1aaaaaabbbbaabba with xl := r1aaaaaabbbbaabba.xl.mid r1aaaaaabbbbaabba.xr}
noncomputable def r1aaaaaabbbbaabbaba : Panel := {r1aaaaaabbbbaabbab with yr := r1aaaaaabbbbaabbab.yl.mid r1aaaaaabbbbaabbab.yr}
noncomputable def r1aaaaaabbbbaabbabaa : Panel := {r1aaaaaabbbbaabbaba with xr := r1aaaaaabbbbaabbaba.xl.mid r1aaaaaabbbbaabbaba.xr}
noncomputable def hg1aaaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabaa : SqPack.T5.Geo12.Sbce0d9bbb091ee0b.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce0d9bbb091ee0b.valid
theorem cents1aaaaaabbbbaabbabaa : SqPack.T5.Geo12.Sbce0d9bbb091ee0b.fees.pass 35 5 (select hg1aaaaaabbbbaabbabaa hw) (select vg1aaaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabaa : At table 35 5 0 (1/262144) r1aaaaaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabaa hg1aaaaaabbbbaabbabaa vg1aaaaaabbbbaabbabaa cents1aaaaaabbbbaabbabaa
noncomputable def r1aaaaaabbbbaabbabab : Panel := {r1aaaaaabbbbaabbaba with xl := r1aaaaaabbbbaabbaba.xl.mid r1aaaaaabbbbaabbaba.xr}
noncomputable def hg1aaaaaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabab : SqPack.T5.Geo12.S82ee9e9df7d42a4e.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ee9e9df7d42a4e.valid
theorem cents1aaaaaabbbbaabbabab : SqPack.T5.Geo12.S82ee9e9df7d42a4e.fees.pass 35 5 (select hg1aaaaaabbbbaabbabab hw) (select vg1aaaaaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabab : At table 35 5 0 (1/262144) r1aaaaaabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabab hg1aaaaaabbbbaabbabab vg1aaaaaabbbbaabbabab cents1aaaaaabbbbaabbabab
theorem g1aaaaaabbbbaabbaba : At table 35 5 0 (1/262144) r1aaaaaabbbbaabbaba := cutX (region := r1aaaaaabbbbaabbaba) g1aaaaaabbbbaabbabaa g1aaaaaabbbbaabbabab
noncomputable def r1aaaaaabbbbaabbabb : Panel := {r1aaaaaabbbbaabbab with yl := r1aaaaaabbbbaabbab.yl.mid r1aaaaaabbbbaabbab.yr}
noncomputable def hg1aaaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabb : SqPack.T5.Geo12.S70d93c1eb7e162d3.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d93c1eb7e162d3.valid
theorem cents1aaaaaabbbbaabbabb : SqPack.T5.Geo12.S70d93c1eb7e162d3.fees.pass 35 5 (select hg1aaaaaabbbbaabbabb hw) (select vg1aaaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabb : At table 35 5 0 (1/262144) r1aaaaaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabb hg1aaaaaabbbbaabbabb vg1aaaaaabbbbaabbabb cents1aaaaaabbbbaabbabb
theorem g1aaaaaabbbbaabbab : At table 35 5 0 (1/262144) r1aaaaaabbbbaabbab := cutY (region := r1aaaaaabbbbaabbab) g1aaaaaabbbbaabbaba g1aaaaaabbbbaabbabb
theorem g1aaaaaabbbbaabba : At table 35 5 0 (1/262144) r1aaaaaabbbbaabba := cutX (region := r1aaaaaabbbbaabba) g1aaaaaabbbbaabbaa g1aaaaaabbbbaabbab
noncomputable def r1aaaaaabbbbaabbb : Panel := {r1aaaaaabbbbaabb with xl := r1aaaaaabbbbaabb.xl.mid r1aaaaaabbbbaabb.xr}
noncomputable def hg1aaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbb : SqPack.T5.Geo12.Sec64a72dbbc824a0.fees.valid 0 (1/262144) r1aaaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec64a72dbbc824a0.valid
theorem cents1aaaaaabbbbaabbb : SqPack.T5.Geo12.Sec64a72dbbc824a0.fees.pass 35 5 (select hg1aaaaaabbbbaabbb hw) (select vg1aaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbb : At table 35 5 0 (1/262144) r1aaaaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbb hg1aaaaaabbbbaabbb vg1aaaaaabbbbaabbb cents1aaaaaabbbbaabbb
theorem g1aaaaaabbbbaabb : At table 35 5 0 (1/262144) r1aaaaaabbbbaabb := cutX (region := r1aaaaaabbbbaabb) g1aaaaaabbbbaabba g1aaaaaabbbbaabbb
theorem g1aaaaaabbbbaab : At table 35 5 0 (1/262144) r1aaaaaabbbbaab := cutY (region := r1aaaaaabbbbaab) g1aaaaaabbbbaaba g1aaaaaabbbbaabb
theorem g1aaaaaabbbbaa : At table 35 5 0 (1/262144) r1aaaaaabbbbaa := cutX (region := r1aaaaaabbbbaa) g1aaaaaabbbbaaa g1aaaaaabbbbaab
noncomputable def r1aaaaaabbbbab : Panel := {r1aaaaaabbbba with yl := r1aaaaaabbbba.yl.mid r1aaaaaabbbba.yr}
noncomputable def r1aaaaaabbbbaba : Panel := {r1aaaaaabbbbab with xr := r1aaaaaabbbbab.xl.mid r1aaaaaabbbbab.xr}
noncomputable def r1aaaaaabbbbabaa : Panel := {r1aaaaaabbbbaba with yr := r1aaaaaabbbbaba.yl.mid r1aaaaaabbbbaba.yr}
noncomputable def hg1aaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaa : SqPack.T5.Geo12.S5336478105b60b1d.fees.valid 0 (1/262144) r1aaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5336478105b60b1d.valid
theorem cents1aaaaaabbbbabaa : SqPack.T5.Geo12.S5336478105b60b1d.fees.pass 35 5 (select hg1aaaaaabbbbabaa hw) (select vg1aaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaa : At table 35 5 0 (1/262144) r1aaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaa hg1aaaaaabbbbabaa vg1aaaaaabbbbabaa cents1aaaaaabbbbabaa
noncomputable def r1aaaaaabbbbabab : Panel := {r1aaaaaabbbbaba with yl := r1aaaaaabbbbaba.yl.mid r1aaaaaabbbbaba.yr}
noncomputable def r1aaaaaabbbbababa : Panel := {r1aaaaaabbbbabab with xr := r1aaaaaabbbbabab.xl.mid r1aaaaaabbbbabab.xr}
noncomputable def hg1aaaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababa : SqPack.T5.Geo12.S48308b9923216a35.fees.valid 0 (1/262144) r1aaaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48308b9923216a35.valid
theorem cents1aaaaaabbbbababa : SqPack.T5.Geo12.S48308b9923216a35.fees.pass 35 5 (select hg1aaaaaabbbbababa hw) (select vg1aaaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababa : At table 35 5 0 (1/262144) r1aaaaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababa hg1aaaaaabbbbababa vg1aaaaaabbbbababa cents1aaaaaabbbbababa
noncomputable def r1aaaaaabbbbababb : Panel := {r1aaaaaabbbbabab with xl := r1aaaaaabbbbabab.xl.mid r1aaaaaabbbbabab.xr}
noncomputable def r1aaaaaabbbbababba : Panel := {r1aaaaaabbbbababb with yr := r1aaaaaabbbbababb.yl.mid r1aaaaaabbbbababb.yr}
noncomputable def hg1aaaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababba : SqPack.T5.Geo12.S1b403d9dc7ec8053.fees.valid 0 (1/262144) r1aaaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b403d9dc7ec8053.valid
theorem cents1aaaaaabbbbababba : SqPack.T5.Geo12.S1b403d9dc7ec8053.fees.pass 35 5 (select hg1aaaaaabbbbababba hw) (select vg1aaaaaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababba : At table 35 5 0 (1/262144) r1aaaaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababba hg1aaaaaabbbbababba vg1aaaaaabbbbababba cents1aaaaaabbbbababba
noncomputable def r1aaaaaabbbbababbb : Panel := {r1aaaaaabbbbababb with yl := r1aaaaaabbbbababb.yl.mid r1aaaaaabbbbababb.yr}
noncomputable def r1aaaaaabbbbababbba : Panel := {r1aaaaaabbbbababbb with xr := r1aaaaaabbbbababbb.xl.mid r1aaaaaabbbbababbb.xr}
noncomputable def hg1aaaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbba : SqPack.T5.Geo12.S9002b19839604a29.fees.valid 0 (1/262144) r1aaaaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9002b19839604a29.valid
theorem cents1aaaaaabbbbababbba : SqPack.T5.Geo12.S9002b19839604a29.fees.pass 35 5 (select hg1aaaaaabbbbababbba hw) (select vg1aaaaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbba : At table 35 5 0 (1/262144) r1aaaaaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbba hg1aaaaaabbbbababbba vg1aaaaaabbbbababbba cents1aaaaaabbbbababbba
noncomputable def r1aaaaaabbbbababbbb : Panel := {r1aaaaaabbbbababbb with xl := r1aaaaaabbbbababbb.xl.mid r1aaaaaabbbbababbb.xr}
noncomputable def r1aaaaaabbbbababbbba : Panel := {r1aaaaaabbbbababbbb with xr := r1aaaaaabbbbababbbb.xl.mid r1aaaaaabbbbababbbb.xr}
noncomputable def hg1aaaaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbba : SqPack.T5.Geo12.S9af05fa5ab3da7a0.fees.valid 0 (1/262144) r1aaaaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af05fa5ab3da7a0.valid
theorem cents1aaaaaabbbbababbbba : SqPack.T5.Geo12.S9af05fa5ab3da7a0.fees.pass 35 5 (select hg1aaaaaabbbbababbbba hw) (select vg1aaaaaabbbbababbbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbba : At table 35 5 0 (1/262144) r1aaaaaabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbba hg1aaaaaabbbbababbbba vg1aaaaaabbbbababbbba cents1aaaaaabbbbababbbba
noncomputable def r1aaaaaabbbbababbbbb : Panel := {r1aaaaaabbbbababbbb with xl := r1aaaaaabbbbababbbb.xl.mid r1aaaaaabbbbababbbb.xr}
noncomputable def hg1aaaaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbb : SqPack.T5.Geo12.S8c68524c423afc9b.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c68524c423afc9b.valid
theorem cents1aaaaaabbbbababbbbb : SqPack.T5.Geo12.S8c68524c423afc9b.fees.pass 35 5 (select hg1aaaaaabbbbababbbbb hw) (select vg1aaaaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbb : At table 35 5 0 (1/262144) r1aaaaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbb hg1aaaaaabbbbababbbbb vg1aaaaaabbbbababbbbb cents1aaaaaabbbbababbbbb
theorem g1aaaaaabbbbababbbb : At table 35 5 0 (1/262144) r1aaaaaabbbbababbbb := cutX (region := r1aaaaaabbbbababbbb) g1aaaaaabbbbababbbba g1aaaaaabbbbababbbbb
theorem g1aaaaaabbbbababbb : At table 35 5 0 (1/262144) r1aaaaaabbbbababbb := cutX (region := r1aaaaaabbbbababbb) g1aaaaaabbbbababbba g1aaaaaabbbbababbbb
theorem g1aaaaaabbbbababb : At table 35 5 0 (1/262144) r1aaaaaabbbbababb := cutY (region := r1aaaaaabbbbababb) g1aaaaaabbbbababba g1aaaaaabbbbababbb
theorem g1aaaaaabbbbabab : At table 35 5 0 (1/262144) r1aaaaaabbbbabab := cutX (region := r1aaaaaabbbbabab) g1aaaaaabbbbababa g1aaaaaabbbbababb
theorem g1aaaaaabbbbaba : At table 35 5 0 (1/262144) r1aaaaaabbbbaba := cutY (region := r1aaaaaabbbbaba) g1aaaaaabbbbabaa g1aaaaaabbbbabab
noncomputable def r1aaaaaabbbbabb : Panel := {r1aaaaaabbbbab with xl := r1aaaaaabbbbab.xl.mid r1aaaaaabbbbab.xr}
noncomputable def r1aaaaaabbbbabba : Panel := {r1aaaaaabbbbabb with yr := r1aaaaaabbbbabb.yl.mid r1aaaaaabbbbabb.yr}
noncomputable def r1aaaaaabbbbabbaa : Panel := {r1aaaaaabbbbabba with xr := r1aaaaaabbbbabba.xl.mid r1aaaaaabbbbabba.xr}
noncomputable def r1aaaaaabbbbabbaaa : Panel := {r1aaaaaabbbbabbaa with yr := r1aaaaaabbbbabbaa.yl.mid r1aaaaaabbbbabbaa.yr}
noncomputable def r1aaaaaabbbbabbaaaa : Panel := {r1aaaaaabbbbabbaaa with xr := r1aaaaaabbbbabbaaa.xl.mid r1aaaaaabbbbabbaaa.xr}
noncomputable def r1aaaaaabbbbabbaaaaa : Panel := {r1aaaaaabbbbabbaaaa with xr := r1aaaaaabbbbabbaaaa.xl.mid r1aaaaaabbbbabbaaaa.xr}
noncomputable def hg1aaaaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaa : SqPack.T5.Geo12.S53858bc25172f097.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53858bc25172f097.valid
theorem cents1aaaaaabbbbabbaaaaa : SqPack.T5.Geo12.S53858bc25172f097.fees.pass 35 5 (select hg1aaaaaabbbbabbaaaaa hw) (select vg1aaaaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaa : At table 35 5 0 (1/262144) r1aaaaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaa hg1aaaaaabbbbabbaaaaa vg1aaaaaabbbbabbaaaaa cents1aaaaaabbbbabbaaaaa
noncomputable def r1aaaaaabbbbabbaaaab : Panel := {r1aaaaaabbbbabbaaaa with xl := r1aaaaaabbbbabbaaaa.xl.mid r1aaaaaabbbbabbaaaa.xr}
noncomputable def hg1aaaaaabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaab : SqPack.T5.Geo12.S53707bc5615c8772.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53707bc5615c8772.valid
theorem cents1aaaaaabbbbabbaaaab : SqPack.T5.Geo12.S53707bc5615c8772.fees.pass 35 5 (select hg1aaaaaabbbbabbaaaab hw) (select vg1aaaaaabbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaab : At table 35 5 0 (1/262144) r1aaaaaabbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaab hg1aaaaaabbbbabbaaaab vg1aaaaaabbbbabbaaaab cents1aaaaaabbbbabbaaaab
theorem g1aaaaaabbbbabbaaaa : At table 35 5 0 (1/262144) r1aaaaaabbbbabbaaaa := cutX (region := r1aaaaaabbbbabbaaaa) g1aaaaaabbbbabbaaaaa g1aaaaaabbbbabbaaaab
noncomputable def r1aaaaaabbbbabbaaab : Panel := {r1aaaaaabbbbabbaaa with xl := r1aaaaaabbbbabbaaa.xl.mid r1aaaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaab : SqPack.T5.Geo12.Se05508cb3163b614.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05508cb3163b614.valid
theorem cents1aaaaaabbbbabbaaab : SqPack.T5.Geo12.Se05508cb3163b614.fees.pass 35 5 (select hg1aaaaaabbbbabbaaab hw) (select vg1aaaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaab : At table 35 5 0 (1/262144) r1aaaaaabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaab hg1aaaaaabbbbabbaaab vg1aaaaaabbbbabbaaab cents1aaaaaabbbbabbaaab
theorem g1aaaaaabbbbabbaaa : At table 35 5 0 (1/262144) r1aaaaaabbbbabbaaa := cutX (region := r1aaaaaabbbbabbaaa) g1aaaaaabbbbabbaaaa g1aaaaaabbbbabbaaab
noncomputable def r1aaaaaabbbbabbaab : Panel := {r1aaaaaabbbbabbaa with yl := r1aaaaaabbbbabbaa.yl.mid r1aaaaaabbbbabbaa.yr}
noncomputable def hg1aaaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaab : SqPack.T5.Geo12.S40ed47c495a96ccb.fees.valid 0 (1/262144) r1aaaaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ed47c495a96ccb.valid
theorem cents1aaaaaabbbbabbaab : SqPack.T5.Geo12.S40ed47c495a96ccb.fees.pass 35 5 (select hg1aaaaaabbbbabbaab hw) (select vg1aaaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaab : At table 35 5 0 (1/262144) r1aaaaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaab hg1aaaaaabbbbabbaab vg1aaaaaabbbbabbaab cents1aaaaaabbbbabbaab
theorem g1aaaaaabbbbabbaa : At table 35 5 0 (1/262144) r1aaaaaabbbbabbaa := cutY (region := r1aaaaaabbbbabbaa) g1aaaaaabbbbabbaaa g1aaaaaabbbbabbaab
noncomputable def r1aaaaaabbbbabbab : Panel := {r1aaaaaabbbbabba with xl := r1aaaaaabbbbabba.xl.mid r1aaaaaabbbbabba.xr}
noncomputable def hg1aaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbab : SqPack.T5.Geo12.S03f0c97f1dd2c63c.fees.valid 0 (1/262144) r1aaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f0c97f1dd2c63c.valid
theorem cents1aaaaaabbbbabbab : SqPack.T5.Geo12.S03f0c97f1dd2c63c.fees.pass 35 5 (select hg1aaaaaabbbbabbab hw) (select vg1aaaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbab : At table 35 5 0 (1/262144) r1aaaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbab hg1aaaaaabbbbabbab vg1aaaaaabbbbabbab cents1aaaaaabbbbabbab
theorem g1aaaaaabbbbabba : At table 35 5 0 (1/262144) r1aaaaaabbbbabba := cutX (region := r1aaaaaabbbbabba) g1aaaaaabbbbabbaa g1aaaaaabbbbabbab
noncomputable def r1aaaaaabbbbabbb : Panel := {r1aaaaaabbbbabb with yl := r1aaaaaabbbbabb.yl.mid r1aaaaaabbbbabb.yr}
noncomputable def hg1aaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbb : SqPack.T5.Geo12.S5211f84c61f0c8c9.fees.valid 0 (1/262144) r1aaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5211f84c61f0c8c9.valid
theorem cents1aaaaaabbbbabbb : SqPack.T5.Geo12.S5211f84c61f0c8c9.fees.pass 35 5 (select hg1aaaaaabbbbabbb hw) (select vg1aaaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbb : At table 35 5 0 (1/262144) r1aaaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbb hg1aaaaaabbbbabbb vg1aaaaaabbbbabbb cents1aaaaaabbbbabbb
theorem g1aaaaaabbbbabb : At table 35 5 0 (1/262144) r1aaaaaabbbbabb := cutY (region := r1aaaaaabbbbabb) g1aaaaaabbbbabba g1aaaaaabbbbabbb
theorem g1aaaaaabbbbab : At table 35 5 0 (1/262144) r1aaaaaabbbbab := cutX (region := r1aaaaaabbbbab) g1aaaaaabbbbaba g1aaaaaabbbbabb
theorem g1aaaaaabbbba : At table 35 5 0 (1/262144) r1aaaaaabbbba := cutY (region := r1aaaaaabbbba) g1aaaaaabbbbaa g1aaaaaabbbbab
noncomputable def r1aaaaaabbbbb : Panel := {r1aaaaaabbbb with xl := r1aaaaaabbbb.xl.mid r1aaaaaabbbb.xr}
noncomputable def hg1aaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbb : SqPack.T5.Geo12.S6eb8c2c46cbfc361.fees.valid 0 (1/262144) r1aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb8c2c46cbfc361.valid
theorem cents1aaaaaabbbbb : SqPack.T5.Geo12.S6eb8c2c46cbfc361.fees.pass 35 5 (select hg1aaaaaabbbbb hw) (select vg1aaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbb : At table 35 5 0 (1/262144) r1aaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbb hg1aaaaaabbbbb vg1aaaaaabbbbb cents1aaaaaabbbbb
theorem g1aaaaaabbbb : At table 35 5 0 (1/262144) r1aaaaaabbbb := cutX (region := r1aaaaaabbbb) g1aaaaaabbbba g1aaaaaabbbbb
theorem g1aaaaaabbb : At table 35 5 0 (1/262144) r1aaaaaabbb := cutY (region := r1aaaaaabbb) g1aaaaaabbba g1aaaaaabbbb
#print axioms g1aaaaaabbb
end SqPack.T5.Cell20.Alt35N5B0
