import SqPack.T5.Geo12.P06074
import SqPack.T5.Geo12.P06075
import SqPack.T5.Geo12.P06076
import SqPack.T5.Geo12.P06077
import SqPack.T5.Geo12.P06078
import SqPack.T5.Geo12.P06080
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbba : Panel := {r1abaaabbb with yr := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with xr := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with yr := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def hg1abaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaa : SqPack.T5.Geo12.S1dacf0f21fe6bdc1.fees.valid (1/16384) (5/65536) r1abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dacf0f21fe6bdc1.valid
theorem cents1abaaabbbaaa : SqPack.T5.Geo12.S1dacf0f21fe6bdc1.fees.pass 35 5 (select hg1abaaabbbaaa hw) (select vg1abaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaa hg1abaaabbbaaa vg1abaaabbbaaa cents1abaaabbbaaa
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with yl := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaba : Panel := {r1abaaabbbaab with xr := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def hg1abaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaba : SqPack.T5.Geo12.S0527f40b8a410223.fees.valid (1/16384) (5/65536) r1abaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0527f40b8a410223.valid
theorem cents1abaaabbbaaba : SqPack.T5.Geo12.S0527f40b8a410223.fees.pass 35 5 (select hg1abaaabbbaaba hw) (select vg1abaaabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaba hg1abaaabbbaaba vg1abaaabbbaaba cents1abaaabbbaaba
noncomputable def r1abaaabbbaabb : Panel := {r1abaaabbbaab with xl := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabba : Panel := {r1abaaabbbaabb with xr := r1abaaabbbaabb.xl.mid r1abaaabbbaabb.xr}
noncomputable def hg1abaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabba : SqPack.T5.Geo12.S04c95ece79604e93.fees.valid (1/16384) (5/65536) r1abaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c95ece79604e93.valid
theorem cents1abaaabbbaabba : SqPack.T5.Geo12.S04c95ece79604e93.fees.pass 35 5 (select hg1abaaabbbaabba hw) (select vg1abaaabbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabba hg1abaaabbbaabba vg1abaaabbbaabba cents1abaaabbbaabba
noncomputable def r1abaaabbbaabbb : Panel := {r1abaaabbbaabb with xl := r1abaaabbbaabb.xl.mid r1abaaabbbaabb.xr}
noncomputable def r1abaaabbbaabbba : Panel := {r1abaaabbbaabbb with xr := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def r1abaaabbbaabbbaa : Panel := {r1abaaabbbaabbba with yr := r1abaaabbbaabbba.yl.mid r1abaaabbbaabbba.yr}
noncomputable def hg1abaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbaa : SqPack.T5.Geo12.Seabaf31100eb9241.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabaf31100eb9241.valid
theorem cents1abaaabbbaabbbaa : SqPack.T5.Geo12.Seabaf31100eb9241.fees.pass 35 5 (select hg1abaaabbbaabbbaa hw) (select vg1abaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbaa hg1abaaabbbaabbbaa vg1abaaabbbaabbbaa cents1abaaabbbaabbbaa
noncomputable def r1abaaabbbaabbbab : Panel := {r1abaaabbbaabbba with yl := r1abaaabbbaabbba.yl.mid r1abaaabbbaabbba.yr}
noncomputable def r1abaaabbbaabbbaba : Panel := {r1abaaabbbaabbbab with yr := r1abaaabbbaabbbab.yl.mid r1abaaabbbaabbbab.yr}
noncomputable def hg1abaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbaba : SqPack.T5.Geo12.Sdc396a251c57f011.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc396a251c57f011.valid
theorem cents1abaaabbbaabbbaba : SqPack.T5.Geo12.Sdc396a251c57f011.fees.pass 35 5 (select hg1abaaabbbaabbbaba hw) (select vg1abaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbaba hg1abaaabbbaabbbaba vg1abaaabbbaabbbaba cents1abaaabbbaabbbaba
noncomputable def r1abaaabbbaabbbabb : Panel := {r1abaaabbbaabbbab with yl := r1abaaabbbaabbbab.yl.mid r1abaaabbbaabbbab.yr}
noncomputable def r1abaaabbbaabbbabba : Panel := {r1abaaabbbaabbbabb with xr := r1abaaabbbaabbbabb.xl.mid r1abaaabbbaabbbabb.xr}
noncomputable def hg1abaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbabba : SqPack.T5.Geo12.Sb4da4c6e48e9d6fe.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4da4c6e48e9d6fe.valid
theorem cents1abaaabbbaabbbabba : SqPack.T5.Geo12.Sb4da4c6e48e9d6fe.fees.pass 35 5 (select hg1abaaabbbaabbbabba hw) (select vg1abaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbabba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbabba hg1abaaabbbaabbbabba vg1abaaabbbaabbbabba cents1abaaabbbaabbbabba
noncomputable def r1abaaabbbaabbbabbb : Panel := {r1abaaabbbaabbbabb with xl := r1abaaabbbaabbbabb.xl.mid r1abaaabbbaabbbabb.xr}
noncomputable def hg1abaaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbabbb : SqPack.T5.Geo12.S70afe7697eba529e.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70afe7697eba529e.valid
theorem cents1abaaabbbaabbbabbb : SqPack.T5.Geo12.S70afe7697eba529e.fees.pass 35 5 (select hg1abaaabbbaabbbabbb hw) (select vg1abaaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbabbb hg1abaaabbbaabbbabbb vg1abaaabbbaabbbabbb cents1abaaabbbaabbbabbb
theorem g1abaaabbbaabbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbabb := cutX (region := r1abaaabbbaabbbabb) g1abaaabbbaabbbabba g1abaaabbbaabbbabbb
theorem g1abaaabbbaabbbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbab := cutY (region := r1abaaabbbaabbbab) g1abaaabbbaabbbaba g1abaaabbbaabbbabb
theorem g1abaaabbbaabbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbba := cutY (region := r1abaaabbbaabbba) g1abaaabbbaabbbaa g1abaaabbbaabbbab
noncomputable def r1abaaabbbaabbbb : Panel := {r1abaaabbbaabbb with xl := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def r1abaaabbbaabbbba : Panel := {r1abaaabbbaabbbb with yr := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def r1abaaabbbaabbbbaa : Panel := {r1abaaabbbaabbbba with xr := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def hg1abaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaa : SqPack.T5.Geo12.S262043eacef2ff25.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262043eacef2ff25.valid
theorem cents1abaaabbbaabbbbaa : SqPack.T5.Geo12.S262043eacef2ff25.fees.pass 35 5 (select hg1abaaabbbaabbbbaa hw) (select vg1abaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaa hg1abaaabbbaabbbbaa vg1abaaabbbaabbbbaa cents1abaaabbbaabbbbaa
noncomputable def r1abaaabbbaabbbbab : Panel := {r1abaaabbbaabbbba with xl := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def r1abaaabbbaabbbbaba : Panel := {r1abaaabbbaabbbbab with yr := r1abaaabbbaabbbbab.yl.mid r1abaaabbbaabbbbab.yr}
noncomputable def r1abaaabbbaabbbbabaa : Panel := {r1abaaabbbaabbbbaba with xr := r1abaaabbbaabbbbaba.xl.mid r1abaaabbbaabbbbaba.xr}
noncomputable def hg1abaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabaa : SqPack.T5.Geo12.S01838d52137249a6.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01838d52137249a6.valid
theorem cents1abaaabbbaabbbbabaa : SqPack.T5.Geo12.S01838d52137249a6.fees.pass 35 5 (select hg1abaaabbbaabbbbabaa hw) (select vg1abaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabaa hg1abaaabbbaabbbbabaa vg1abaaabbbaabbbbabaa cents1abaaabbbaabbbbabaa
noncomputable def r1abaaabbbaabbbbabab : Panel := {r1abaaabbbaabbbbaba with xl := r1abaaabbbaabbbbaba.xl.mid r1abaaabbbaabbbbaba.xr}
noncomputable def hg1abaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabab : SqPack.T5.Geo12.S19977c014ca88f65.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19977c014ca88f65.valid
theorem cents1abaaabbbaabbbbabab : SqPack.T5.Geo12.S19977c014ca88f65.fees.pass 35 5 (select hg1abaaabbbaabbbbabab hw) (select vg1abaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabab hg1abaaabbbaabbbbabab vg1abaaabbbaabbbbabab cents1abaaabbbaabbbbabab
theorem g1abaaabbbaabbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbaba := cutX (region := r1abaaabbbaabbbbaba) g1abaaabbbaabbbbabaa g1abaaabbbaabbbbabab
noncomputable def r1abaaabbbaabbbbabb : Panel := {r1abaaabbbaabbbbab with yl := r1abaaabbbaabbbbab.yl.mid r1abaaabbbaabbbbab.yr}
noncomputable def hg1abaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabb : SqPack.T5.Geo12.Sd8766ad60b4049cd.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8766ad60b4049cd.valid
theorem cents1abaaabbbaabbbbabb : SqPack.T5.Geo12.Sd8766ad60b4049cd.fees.pass 35 5 (select hg1abaaabbbaabbbbabb hw) (select vg1abaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabb hg1abaaabbbaabbbbabb vg1abaaabbbaabbbbabb cents1abaaabbbaabbbbabb
theorem g1abaaabbbaabbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbab := cutY (region := r1abaaabbbaabbbbab) g1abaaabbbaabbbbaba g1abaaabbbaabbbbabb
theorem g1abaaabbbaabbbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbba := cutX (region := r1abaaabbbaabbbba) g1abaaabbbaabbbbaa g1abaaabbbaabbbbab
noncomputable def r1abaaabbbaabbbbb : Panel := {r1abaaabbbaabbbb with yl := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def hg1abaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbb : SqPack.T5.Geo12.Sa6ae0a7c114744a1.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ae0a7c114744a1.valid
theorem cents1abaaabbbaabbbbb : SqPack.T5.Geo12.Sa6ae0a7c114744a1.fees.pass 35 5 (select hg1abaaabbbaabbbbb hw) (select vg1abaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbb hg1abaaabbbaabbbbb vg1abaaabbbaabbbbb cents1abaaabbbaabbbbb
theorem g1abaaabbbaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbbb := cutY (region := r1abaaabbbaabbbb) g1abaaabbbaabbbba g1abaaabbbaabbbbb
theorem g1abaaabbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabbb := cutX (region := r1abaaabbbaabbb) g1abaaabbbaabbba g1abaaabbbaabbbb
theorem g1abaaabbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbaabb := cutX (region := r1abaaabbbaabb) g1abaaabbbaabba g1abaaabbbaabbb
theorem g1abaaabbbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbaab := cutX (region := r1abaaabbbaab) g1abaaabbbaaba g1abaaabbbaabb
theorem g1abaaabbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbaa := cutY (region := r1abaaabbbaa) g1abaaabbbaaa g1abaaabbbaab
noncomputable def r1abaaabbbab : Panel := {r1abaaabbba with xl := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaba : Panel := {r1abaaabbbab with yr := r1abaaabbbab.yl.mid r1abaaabbbab.yr}
noncomputable def r1abaaabbbabaa : Panel := {r1abaaabbbaba with xr := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def r1abaaabbbabaaa : Panel := {r1abaaabbbabaa with xr := r1abaaabbbabaa.xl.mid r1abaaabbbabaa.xr}
noncomputable def r1abaaabbbabaaaa : Panel := {r1abaaabbbabaaa with xr := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def r1abaaabbbabaaaaa : Panel := {r1abaaabbbabaaaa with yr := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def hg1abaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaa : SqPack.T5.Geo12.S93047eec31c72b44.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93047eec31c72b44.valid
theorem cents1abaaabbbabaaaaa : SqPack.T5.Geo12.S93047eec31c72b44.fees.pass 35 5 (select hg1abaaabbbabaaaaa hw) (select vg1abaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaa hg1abaaabbbabaaaaa vg1abaaabbbabaaaaa cents1abaaabbbabaaaaa
noncomputable def r1abaaabbbabaaaab : Panel := {r1abaaabbbabaaaa with yl := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaba : Panel := {r1abaaabbbabaaaab with xr := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def r1abaaabbbabaaaabaa : Panel := {r1abaaabbbabaaaaba with yr := r1abaaabbbabaaaaba.yl.mid r1abaaabbbabaaaaba.yr}
noncomputable def hg1abaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabaa : SqPack.T5.Geo12.Sd38333a443353d61.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38333a443353d61.valid
theorem cents1abaaabbbabaaaabaa : SqPack.T5.Geo12.Sd38333a443353d61.fees.pass 35 5 (select hg1abaaabbbabaaaabaa hw) (select vg1abaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabaa hg1abaaabbbabaaaabaa vg1abaaabbbabaaaabaa cents1abaaabbbabaaaabaa
noncomputable def r1abaaabbbabaaaabab : Panel := {r1abaaabbbabaaaaba with yl := r1abaaabbbabaaaaba.yl.mid r1abaaabbbabaaaaba.yr}
noncomputable def r1abaaabbbabaaaababa : Panel := {r1abaaabbbabaaaabab with xr := r1abaaabbbabaaaabab.xl.mid r1abaaabbbabaaaabab.xr}
noncomputable def hg1abaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababa : SqPack.T5.Geo12.Sff964c213ba9be3f.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff964c213ba9be3f.valid
theorem cents1abaaabbbabaaaababa : SqPack.T5.Geo12.Sff964c213ba9be3f.fees.pass 35 5 (select hg1abaaabbbabaaaababa hw) (select vg1abaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababa hg1abaaabbbabaaaababa vg1abaaabbbabaaaababa cents1abaaabbbabaaaababa
noncomputable def r1abaaabbbabaaaababb : Panel := {r1abaaabbbabaaaabab with xl := r1abaaabbbabaaaabab.xl.mid r1abaaabbbabaaaabab.xr}
noncomputable def hg1abaaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababb : SqPack.T5.Geo12.S1a49e8831e8dbb34.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a49e8831e8dbb34.valid
theorem cents1abaaabbbabaaaababb : SqPack.T5.Geo12.S1a49e8831e8dbb34.fees.pass 35 5 (select hg1abaaabbbabaaaababb hw) (select vg1abaaabbbabaaaababb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababb : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababb hg1abaaabbbabaaaababb vg1abaaabbbabaaaababb cents1abaaabbbabaaaababb
theorem g1abaaabbbabaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaabab := cutX (region := r1abaaabbbabaaaabab) g1abaaabbbabaaaababa g1abaaabbbabaaaababb
theorem g1abaaabbbabaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaaba := cutY (region := r1abaaabbbabaaaaba) g1abaaabbbabaaaabaa g1abaaabbbabaaaabab
noncomputable def r1abaaabbbabaaaabb : Panel := {r1abaaabbbabaaaab with xl := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def hg1abaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabb : SqPack.T5.Geo12.S68a58657bca7a20b.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a58657bca7a20b.valid
theorem cents1abaaabbbabaaaabb : SqPack.T5.Geo12.S68a58657bca7a20b.fees.pass 35 5 (select hg1abaaabbbabaaaabb hw) (select vg1abaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabb hg1abaaabbbabaaaabb vg1abaaabbbabaaaabb cents1abaaabbbabaaaabb
theorem g1abaaabbbabaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaab := cutX (region := r1abaaabbbabaaaab) g1abaaabbbabaaaaba g1abaaabbbabaaaabb
theorem g1abaaabbbabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaa := cutY (region := r1abaaabbbabaaaa) g1abaaabbbabaaaaa g1abaaabbbabaaaab
noncomputable def r1abaaabbbabaaab : Panel := {r1abaaabbbabaaa with xl := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def r1abaaabbbabaaaba : Panel := {r1abaaabbbabaaab with xr := r1abaaabbbabaaab.xl.mid r1abaaabbbabaaab.xr}
noncomputable def r1abaaabbbabaaabaa : Panel := {r1abaaabbbabaaaba with yr := r1abaaabbbabaaaba.yl.mid r1abaaabbbabaaaba.yr}
noncomputable def r1abaaabbbabaaabaaa : Panel := {r1abaaabbbabaaabaa with yr := r1abaaabbbabaaabaa.yl.mid r1abaaabbbabaaabaa.yr}
noncomputable def hg1abaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[12,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[3,0],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[2,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabaaa : SqPack.T5.Geo12.Se24d7557c1cea95a.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24d7557c1cea95a.valid
theorem cents1abaaabbbabaaabaaa : SqPack.T5.Geo12.Se24d7557c1cea95a.fees.pass 35 5 (select hg1abaaabbbabaaabaaa hw) (select vg1abaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabaaa hg1abaaabbbabaaabaaa vg1abaaabbbabaaabaaa cents1abaaabbbabaaabaaa
noncomputable def r1abaaabbbabaaabaab : Panel := {r1abaaabbbabaaabaa with yl := r1abaaabbbabaaabaa.yl.mid r1abaaabbbabaaabaa.yr}
noncomputable def hg1abaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabaab : SqPack.T5.Geo12.S604567d55f0c3c49.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604567d55f0c3c49.valid
theorem cents1abaaabbbabaaabaab : SqPack.T5.Geo12.S604567d55f0c3c49.fees.pass 35 5 (select hg1abaaabbbabaaabaab hw) (select vg1abaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaabaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabaab hg1abaaabbbabaaabaab vg1abaaabbbabaaabaab cents1abaaabbbabaaabaab
theorem g1abaaabbbabaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaabaa := cutY (region := r1abaaabbbabaaabaa) g1abaaabbbabaaabaaa g1abaaabbbabaaabaab
noncomputable def r1abaaabbbabaaabab : Panel := {r1abaaabbbabaaaba with yl := r1abaaabbbabaaaba.yl.mid r1abaaabbbabaaaba.yr}
noncomputable def hg1abaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabab : SqPack.T5.Geo12.Sb0d8121e889ae76d.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d8121e889ae76d.valid
theorem cents1abaaabbbabaaabab : SqPack.T5.Geo12.Sb0d8121e889ae76d.fees.pass 35 5 (select hg1abaaabbbabaaabab hw) (select vg1abaaabbbabaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaaabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabab hg1abaaabbbabaaabab vg1abaaabbbabaaabab cents1abaaabbbabaaabab
theorem g1abaaabbbabaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaaba := cutY (region := r1abaaabbbabaaaba) g1abaaabbbabaaabaa g1abaaabbbabaaabab
noncomputable def r1abaaabbbabaaabb : Panel := {r1abaaabbbabaaab with xl := r1abaaabbbabaaab.xl.mid r1abaaabbbabaaab.xr}
noncomputable def hg1abaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabb : SqPack.T5.Geo12.Sd3c0dea52f4f81d2.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c0dea52f4f81d2.valid
theorem cents1abaaabbbabaaabb : SqPack.T5.Geo12.Sd3c0dea52f4f81d2.fees.pass 35 5 (select hg1abaaabbbabaaabb hw) (select vg1abaaabbbabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabb hg1abaaabbbabaaabb vg1abaaabbbabaaabb cents1abaaabbbabaaabb
theorem g1abaaabbbabaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaab := cutX (region := r1abaaabbbabaaab) g1abaaabbbabaaaba g1abaaabbbabaaabb
theorem g1abaaabbbabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaaa := cutX (region := r1abaaabbbabaaa) g1abaaabbbabaaaa g1abaaabbbabaaab
noncomputable def r1abaaabbbabaab : Panel := {r1abaaabbbabaa with xl := r1abaaabbbabaa.xl.mid r1abaaabbbabaa.xr}
noncomputable def hg1abaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaab : SqPack.T5.Geo12.S4e6db4a6221f9d6c.fees.valid (1/16384) (5/65536) r1abaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6db4a6221f9d6c.valid
theorem cents1abaaabbbabaab : SqPack.T5.Geo12.S4e6db4a6221f9d6c.fees.pass 35 5 (select hg1abaaabbbabaab hw) (select vg1abaaabbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaab hg1abaaabbbabaab vg1abaaabbbabaab cents1abaaabbbabaab
theorem g1abaaabbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbabaa := cutX (region := r1abaaabbbabaa) g1abaaabbbabaaa g1abaaabbbabaab
noncomputable def r1abaaabbbabab : Panel := {r1abaaabbbaba with xl := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def hg1abaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabab : SqPack.T5.Geo12.S957c94232389a3cc.fees.valid (1/16384) (5/65536) r1abaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957c94232389a3cc.valid
theorem cents1abaaabbbabab : SqPack.T5.Geo12.S957c94232389a3cc.fees.pass 35 5 (select hg1abaaabbbabab hw) (select vg1abaaabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabab hg1abaaabbbabab vg1abaaabbbabab cents1abaaabbbabab
theorem g1abaaabbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbaba := cutX (region := r1abaaabbbaba) g1abaaabbbabaa g1abaaabbbabab
noncomputable def r1abaaabbbabb : Panel := {r1abaaabbbab with yl := r1abaaabbbab.yl.mid r1abaaabbbab.yr}
noncomputable def hg1abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabb : SqPack.T5.Geo12.Sb33534e640322810.fees.valid (1/16384) (5/65536) r1abaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33534e640322810.valid
theorem cents1abaaabbbabb : SqPack.T5.Geo12.Sb33534e640322810.fees.pass 35 5 (select hg1abaaabbbabb hw) (select vg1abaaabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabb hg1abaaabbbabb vg1abaaabbbabb cents1abaaabbbabb
theorem g1abaaabbbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbab := cutY (region := r1abaaabbbab) g1abaaabbbaba g1abaaabbbabb
theorem g1abaaabbba : At table 35 5 (1/16384) (5/65536) r1abaaabbba := cutX (region := r1abaaabbba) g1abaaabbbaa g1abaaabbbab
noncomputable def r1abaaabbbb : Panel := {r1abaaabbb with yl := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def r1abaaabbbba : Panel := {r1abaaabbbb with xr := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def r1abaaabbbbaa : Panel := {r1abaaabbbba with yr := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaaa : Panel := {r1abaaabbbbaa with xr := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def hg1abaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaa : SqPack.T5.Geo12.S43edfadf535e8ce5.fees.valid (1/16384) (5/65536) r1abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43edfadf535e8ce5.valid
theorem cents1abaaabbbbaaa : SqPack.T5.Geo12.S43edfadf535e8ce5.fees.pass 35 5 (select hg1abaaabbbbaaa hw) (select vg1abaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaa hg1abaaabbbbaaa vg1abaaabbbbaaa cents1abaaabbbbaaa
noncomputable def r1abaaabbbbaab : Panel := {r1abaaabbbbaa with xl := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def r1abaaabbbbaaba : Panel := {r1abaaabbbbaab with yr := r1abaaabbbbaab.yl.mid r1abaaabbbbaab.yr}
noncomputable def r1abaaabbbbaabaa : Panel := {r1abaaabbbbaaba with xr := r1abaaabbbbaaba.xl.mid r1abaaabbbbaaba.xr}
noncomputable def hg1abaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaa : SqPack.T5.Geo12.S64403cc1d90f5495.fees.valid (1/16384) (5/65536) r1abaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64403cc1d90f5495.valid
theorem cents1abaaabbbbaabaa : SqPack.T5.Geo12.S64403cc1d90f5495.fees.pass 35 5 (select hg1abaaabbbbaabaa hw) (select vg1abaaabbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaa hg1abaaabbbbaabaa vg1abaaabbbbaabaa cents1abaaabbbbaabaa
noncomputable def r1abaaabbbbaabab : Panel := {r1abaaabbbbaaba with xl := r1abaaabbbbaaba.xl.mid r1abaaabbbbaaba.xr}
noncomputable def r1abaaabbbbaababa : Panel := {r1abaaabbbbaabab with yr := r1abaaabbbbaabab.yl.mid r1abaaabbbbaabab.yr}
noncomputable def r1abaaabbbbaababaa : Panel := {r1abaaabbbbaababa with xr := r1abaaabbbbaababa.xl.mid r1abaaabbbbaababa.xr}
noncomputable def r1abaaabbbbaababaaa : Panel := {r1abaaabbbbaababaa with yr := r1abaaabbbbaababaa.yl.mid r1abaaabbbbaababaa.yr}
noncomputable def r1abaaabbbbaababaaaa : Panel := {r1abaaabbbbaababaaa with xr := r1abaaabbbbaababaaa.xl.mid r1abaaabbbbaababaaa.xr}
noncomputable def hg1abaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaaaa : SqPack.T5.Geo12.Sa9fcc4e6654f5bd5.fees.valid (1/16384) (5/65536) r1abaaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fcc4e6654f5bd5.valid
theorem cents1abaaabbbbaababaaaa : SqPack.T5.Geo12.Sa9fcc4e6654f5bd5.fees.pass 35 5 (select hg1abaaabbbbaababaaaa hw) (select vg1abaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaababaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaaaa hg1abaaabbbbaababaaaa vg1abaaabbbbaababaaaa cents1abaaabbbbaababaaaa
noncomputable def r1abaaabbbbaababaaab : Panel := {r1abaaabbbbaababaaa with xl := r1abaaabbbbaababaaa.xl.mid r1abaaabbbbaababaaa.xr}
noncomputable def hg1abaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaaab : SqPack.T5.Geo12.Sf238b923dc7cb35b.fees.valid (1/16384) (5/65536) r1abaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf238b923dc7cb35b.valid
theorem cents1abaaabbbbaababaaab : SqPack.T5.Geo12.Sf238b923dc7cb35b.fees.pass 35 5 (select hg1abaaabbbbaababaaab hw) (select vg1abaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbaababaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaaab hg1abaaabbbbaababaaab vg1abaaabbbbaababaaab cents1abaaabbbbaababaaab
theorem g1abaaabbbbaababaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaababaaa := cutX (region := r1abaaabbbbaababaaa) g1abaaabbbbaababaaaa g1abaaabbbbaababaaab
noncomputable def r1abaaabbbbaababaab : Panel := {r1abaaabbbbaababaa with yl := r1abaaabbbbaababaa.yl.mid r1abaaabbbbaababaa.yr}
noncomputable def hg1abaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababaab : SqPack.T5.Geo12.S880bca79b9c377a3.fees.valid (1/16384) (5/65536) r1abaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880bca79b9c377a3.valid
theorem cents1abaaabbbbaababaab : SqPack.T5.Geo12.S880bca79b9c377a3.fees.pass 35 5 (select hg1abaaabbbbaababaab hw) (select vg1abaaabbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbbaababaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababaab hg1abaaabbbbaababaab vg1abaaabbbbaababaab cents1abaaabbbbaababaab
theorem g1abaaabbbbaababaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaababaa := cutY (region := r1abaaabbbbaababaa) g1abaaabbbbaababaaa g1abaaabbbbaababaab
noncomputable def r1abaaabbbbaababab : Panel := {r1abaaabbbbaababa with xl := r1abaaabbbbaababa.xl.mid r1abaaabbbbaababa.xr}
noncomputable def hg1abaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababab : SqPack.T5.Geo12.S1f89beaaddd8b002.fees.valid (1/16384) (5/65536) r1abaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f89beaaddd8b002.valid
theorem cents1abaaabbbbaababab : SqPack.T5.Geo12.S1f89beaaddd8b002.fees.pass 35 5 (select hg1abaaabbbbaababab hw) (select vg1abaaabbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbbaababab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababab hg1abaaabbbbaababab vg1abaaabbbbaababab cents1abaaabbbbaababab
theorem g1abaaabbbbaababa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaababa := cutX (region := r1abaaabbbbaababa) g1abaaabbbbaababaa g1abaaabbbbaababab
noncomputable def r1abaaabbbbaababb : Panel := {r1abaaabbbbaabab with yl := r1abaaabbbbaabab.yl.mid r1abaaabbbbaabab.yr}
noncomputable def hg1abaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababb : SqPack.T5.Geo12.S657c243002e5a395.fees.valid (1/16384) (5/65536) r1abaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657c243002e5a395.valid
theorem cents1abaaabbbbaababb : SqPack.T5.Geo12.S657c243002e5a395.fees.pass 35 5 (select hg1abaaabbbbaababb hw) (select vg1abaaabbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbbaababb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababb hg1abaaabbbbaababb vg1abaaabbbbaababb cents1abaaabbbbaababb
theorem g1abaaabbbbaabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabab := cutY (region := r1abaaabbbbaabab) g1abaaabbbbaababa g1abaaabbbbaababb
theorem g1abaaabbbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaaba := cutX (region := r1abaaabbbbaaba) g1abaaabbbbaabaa g1abaaabbbbaabab
noncomputable def r1abaaabbbbaabb : Panel := {r1abaaabbbbaab with yl := r1abaaabbbbaab.yl.mid r1abaaabbbbaab.yr}
noncomputable def r1abaaabbbbaabba : Panel := {r1abaaabbbbaabb with xr := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def r1abaaabbbbaabbaa : Panel := {r1abaaabbbbaabba with xr := r1abaaabbbbaabba.xl.mid r1abaaabbbbaabba.xr}
noncomputable def hg1abaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbaa : SqPack.T5.Geo12.S3265af2c02d99ebc.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3265af2c02d99ebc.valid
theorem cents1abaaabbbbaabbaa : SqPack.T5.Geo12.S3265af2c02d99ebc.fees.pass 35 5 (select hg1abaaabbbbaabbaa hw) (select vg1abaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbaa hg1abaaabbbbaabbaa vg1abaaabbbbaabbaa cents1abaaabbbbaabbaa
noncomputable def r1abaaabbbbaabbab : Panel := {r1abaaabbbbaabba with xl := r1abaaabbbbaabba.xl.mid r1abaaabbbbaabba.xr}
noncomputable def r1abaaabbbbaabbaba : Panel := {r1abaaabbbbaabbab with yr := r1abaaabbbbaabbab.yl.mid r1abaaabbbbaabbab.yr}
noncomputable def r1abaaabbbbaabbabaa : Panel := {r1abaaabbbbaabbaba with xr := r1abaaabbbbaabbaba.xl.mid r1abaaabbbbaabbaba.xr}
noncomputable def hg1abaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabaa : SqPack.T5.Geo12.S4a4a998413d23d8f.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4a998413d23d8f.valid
theorem cents1abaaabbbbaabbabaa : SqPack.T5.Geo12.S4a4a998413d23d8f.fees.pass 35 5 (select hg1abaaabbbbaabbabaa hw) (select vg1abaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabaa hg1abaaabbbbaabbabaa vg1abaaabbbbaabbabaa cents1abaaabbbbaabbabaa
noncomputable def r1abaaabbbbaabbabab : Panel := {r1abaaabbbbaabbaba with xl := r1abaaabbbbaabbaba.xl.mid r1abaaabbbbaabbaba.xr}
noncomputable def hg1abaaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabab : SqPack.T5.Geo12.S84fc5b6f93e3b043.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fc5b6f93e3b043.valid
theorem cents1abaaabbbbaabbabab : SqPack.T5.Geo12.S84fc5b6f93e3b043.fees.pass 35 5 (select hg1abaaabbbbaabbabab hw) (select vg1abaaabbbbaabbabab vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabab hg1abaaabbbbaabbabab vg1abaaabbbbaabbabab cents1abaaabbbbaabbabab
theorem g1abaaabbbbaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbaba := cutX (region := r1abaaabbbbaabbaba) g1abaaabbbbaabbabaa g1abaaabbbbaabbabab
noncomputable def r1abaaabbbbaabbabb : Panel := {r1abaaabbbbaabbab with yl := r1abaaabbbbaabbab.yl.mid r1abaaabbbbaabbab.yr}
noncomputable def hg1abaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbabb : SqPack.T5.Geo12.S20fbf8926cf35f9b.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20fbf8926cf35f9b.valid
theorem cents1abaaabbbbaabbabb : SqPack.T5.Geo12.S20fbf8926cf35f9b.fees.pass 35 5 (select hg1abaaabbbbaabbabb hw) (select vg1abaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbabb hg1abaaabbbbaabbabb vg1abaaabbbbaabbabb cents1abaaabbbbaabbabb
theorem g1abaaabbbbaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbab := cutY (region := r1abaaabbbbaabbab) g1abaaabbbbaabbaba g1abaaabbbbaabbabb
theorem g1abaaabbbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabba := cutX (region := r1abaaabbbbaabba) g1abaaabbbbaabbaa g1abaaabbbbaabbab
noncomputable def r1abaaabbbbaabbb : Panel := {r1abaaabbbbaabb with xl := r1abaaabbbbaabb.xl.mid r1abaaabbbbaabb.xr}
noncomputable def hg1abaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabbb : SqPack.T5.Geo12.S9dff83fb380d3445.fees.valid (1/16384) (5/65536) r1abaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dff83fb380d3445.valid
theorem cents1abaaabbbbaabbb : SqPack.T5.Geo12.S9dff83fb380d3445.fees.pass 35 5 (select hg1abaaabbbbaabbb hw) (select vg1abaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabbb hg1abaaabbbbaabbb vg1abaaabbbbaabbb cents1abaaabbbbaabbb
theorem g1abaaabbbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaabb := cutX (region := r1abaaabbbbaabb) g1abaaabbbbaabba g1abaaabbbbaabbb
theorem g1abaaabbbbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaab := cutY (region := r1abaaabbbbaab) g1abaaabbbbaaba g1abaaabbbbaabb
theorem g1abaaabbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaa := cutX (region := r1abaaabbbbaa) g1abaaabbbbaaa g1abaaabbbbaab
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with yl := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with xr := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabaa : Panel := {r1abaaabbbbaba with yr := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def hg1abaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaa : SqPack.T5.Geo12.S27b7acf331dc0f58.fees.valid (1/16384) (5/65536) r1abaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b7acf331dc0f58.valid
theorem cents1abaaabbbbabaa : SqPack.T5.Geo12.S27b7acf331dc0f58.fees.pass 35 5 (select hg1abaaabbbbabaa hw) (select vg1abaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaa hg1abaaabbbbabaa vg1abaaabbbbabaa cents1abaaabbbbabaa
noncomputable def r1abaaabbbbabab : Panel := {r1abaaabbbbaba with yl := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def r1abaaabbbbababa : Panel := {r1abaaabbbbabab with xr := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def hg1abaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababa : SqPack.T5.Geo12.S64b04e06e53a30c7.fees.valid (1/16384) (5/65536) r1abaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b04e06e53a30c7.valid
theorem cents1abaaabbbbababa : SqPack.T5.Geo12.S64b04e06e53a30c7.fees.pass 35 5 (select hg1abaaabbbbababa hw) (select vg1abaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbababa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababa hg1abaaabbbbababa vg1abaaabbbbababa cents1abaaabbbbababa
noncomputable def r1abaaabbbbababb : Panel := {r1abaaabbbbabab with xl := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def r1abaaabbbbababba : Panel := {r1abaaabbbbababb with yr := r1abaaabbbbababb.yl.mid r1abaaabbbbababb.yr}
noncomputable def hg1abaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababba : SqPack.T5.Geo12.S4ccbb1281b8d3af3.fees.valid (1/16384) (5/65536) r1abaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccbb1281b8d3af3.valid
theorem cents1abaaabbbbababba : SqPack.T5.Geo12.S4ccbb1281b8d3af3.fees.pass 35 5 (select hg1abaaabbbbababba hw) (select vg1abaaabbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbbababba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababba hg1abaaabbbbababba vg1abaaabbbbababba cents1abaaabbbbababba
noncomputable def r1abaaabbbbababbb : Panel := {r1abaaabbbbababb with yl := r1abaaabbbbababb.yl.mid r1abaaabbbbababb.yr}
noncomputable def r1abaaabbbbababbba : Panel := {r1abaaabbbbababbb with xr := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def hg1abaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbba : SqPack.T5.Geo12.Sa75db8f4fcc237b7.fees.valid (1/16384) (5/65536) r1abaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75db8f4fcc237b7.valid
theorem cents1abaaabbbbababbba : SqPack.T5.Geo12.Sa75db8f4fcc237b7.fees.pass 35 5 (select hg1abaaabbbbababbba hw) (select vg1abaaabbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbababbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbba hg1abaaabbbbababbba vg1abaaabbbbababbba cents1abaaabbbbababbba
noncomputable def r1abaaabbbbababbbb : Panel := {r1abaaabbbbababbb with xl := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def r1abaaabbbbababbbba : Panel := {r1abaaabbbbababbbb with xr := r1abaaabbbbababbbb.xl.mid r1abaaabbbbababbbb.xr}
noncomputable def hg1abaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbba : SqPack.T5.Geo12.S64d80c018870a0d9.fees.valid (1/16384) (5/65536) r1abaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d80c018870a0d9.valid
theorem cents1abaaabbbbababbbba : SqPack.T5.Geo12.S64d80c018870a0d9.fees.pass 35 5 (select hg1abaaabbbbababbbba hw) (select vg1abaaabbbbababbbba vw) = true := by decide +kernel
theorem g1abaaabbbbababbbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbba hg1abaaabbbbababbbba vg1abaaabbbbababbbba cents1abaaabbbbababbbba
noncomputable def r1abaaabbbbababbbbb : Panel := {r1abaaabbbbababbbb with xl := r1abaaabbbbababbbb.xl.mid r1abaaabbbbababbbb.xr}
noncomputable def hg1abaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbbb : SqPack.T5.Geo12.Sad51392b611d54e4.fees.valid (1/16384) (5/65536) r1abaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad51392b611d54e4.valid
theorem cents1abaaabbbbababbbbb : SqPack.T5.Geo12.Sad51392b611d54e4.fees.pass 35 5 (select hg1abaaabbbbababbbbb hw) (select vg1abaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbbb hg1abaaabbbbababbbbb vg1abaaabbbbababbbbb cents1abaaabbbbababbbbb
theorem g1abaaabbbbababbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbbb := cutX (region := r1abaaabbbbababbbb) g1abaaabbbbababbbba g1abaaabbbbababbbbb
theorem g1abaaabbbbababbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababbb := cutX (region := r1abaaabbbbababbb) g1abaaabbbbababbba g1abaaabbbbababbbb
theorem g1abaaabbbbababb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbababb := cutY (region := r1abaaabbbbababb) g1abaaabbbbababba g1abaaabbbbababbb
theorem g1abaaabbbbabab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabab := cutX (region := r1abaaabbbbabab) g1abaaabbbbababa g1abaaabbbbababb
theorem g1abaaabbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbaba := cutY (region := r1abaaabbbbaba) g1abaaabbbbabaa g1abaaabbbbabab
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with xl := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabba : Panel := {r1abaaabbbbabb with yr := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def r1abaaabbbbabbaa : Panel := {r1abaaabbbbabba with xr := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def r1abaaabbbbabbaaa : Panel := {r1abaaabbbbabbaa with yr := r1abaaabbbbabbaa.yl.mid r1abaaabbbbabbaa.yr}
noncomputable def r1abaaabbbbabbaaaa : Panel := {r1abaaabbbbabbaaa with xr := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def r1abaaabbbbabbaaaaa : Panel := {r1abaaabbbbabbaaaa with xr := r1abaaabbbbabbaaaa.xl.mid r1abaaabbbbabbaaaa.xr}
noncomputable def hg1abaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaaa : SqPack.T5.Geo12.S284679c406a6cb0f.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284679c406a6cb0f.valid
theorem cents1abaaabbbbabbaaaaa : SqPack.T5.Geo12.S284679c406a6cb0f.fees.pass 35 5 (select hg1abaaabbbbabbaaaaa hw) (select vg1abaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaaa hg1abaaabbbbabbaaaaa vg1abaaabbbbabbaaaaa cents1abaaabbbbabbaaaaa
noncomputable def r1abaaabbbbabbaaaab : Panel := {r1abaaabbbbabbaaaa with xl := r1abaaabbbbabbaaaa.xl.mid r1abaaabbbbabbaaaa.xr}
noncomputable def hg1abaaabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaab : SqPack.T5.Geo12.S0bd5d27a2fc79f48.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd5d27a2fc79f48.valid
theorem cents1abaaabbbbabbaaaab : SqPack.T5.Geo12.S0bd5d27a2fc79f48.fees.pass 35 5 (select hg1abaaabbbbabbaaaab hw) (select vg1abaaabbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaab hg1abaaabbbbabbaaaab vg1abaaabbbbabbaaaab cents1abaaabbbbabbaaaab
theorem g1abaaabbbbabbaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaaa := cutX (region := r1abaaabbbbabbaaaa) g1abaaabbbbabbaaaaa g1abaaabbbbabbaaaab
noncomputable def r1abaaabbbbabbaaab : Panel := {r1abaaabbbbabbaaa with xl := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def hg1abaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaab : SqPack.T5.Geo12.S115a5ccb8271fc53.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115a5ccb8271fc53.valid
theorem cents1abaaabbbbabbaaab : SqPack.T5.Geo12.S115a5ccb8271fc53.fees.pass 35 5 (select hg1abaaabbbbabbaaab hw) (select vg1abaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaab hg1abaaabbbbabbaaab vg1abaaabbbbabbaaab cents1abaaabbbbabbaaab
theorem g1abaaabbbbabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaaa := cutX (region := r1abaaabbbbabbaaa) g1abaaabbbbabbaaaa g1abaaabbbbabbaaab
noncomputable def r1abaaabbbbabbaab : Panel := {r1abaaabbbbabbaa with yl := r1abaaabbbbabbaa.yl.mid r1abaaabbbbabbaa.yr}
noncomputable def hg1abaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaab : SqPack.T5.Geo12.Sccba44c2267ca5c8.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccba44c2267ca5c8.valid
theorem cents1abaaabbbbabbaab : SqPack.T5.Geo12.Sccba44c2267ca5c8.fees.pass 35 5 (select hg1abaaabbbbabbaab hw) (select vg1abaaabbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaab hg1abaaabbbbabbaab vg1abaaabbbbabbaab cents1abaaabbbbabbaab
theorem g1abaaabbbbabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbaa := cutY (region := r1abaaabbbbabbaa) g1abaaabbbbabbaaa g1abaaabbbbabbaab
noncomputable def r1abaaabbbbabbab : Panel := {r1abaaabbbbabba with xl := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def hg1abaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbab : SqPack.T5.Geo12.S5a3485196346cb46.fees.valid (1/16384) (5/65536) r1abaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3485196346cb46.valid
theorem cents1abaaabbbbabbab : SqPack.T5.Geo12.S5a3485196346cb46.fees.pass 35 5 (select hg1abaaabbbbabbab hw) (select vg1abaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbabbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbab hg1abaaabbbbabbab vg1abaaabbbbabbab cents1abaaabbbbabbab
theorem g1abaaabbbbabba : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabba := cutX (region := r1abaaabbbbabba) g1abaaabbbbabbaa g1abaaabbbbabbab
noncomputable def r1abaaabbbbabbb : Panel := {r1abaaabbbbabb with yl := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def hg1abaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbb : SqPack.T5.Geo12.S4028bad1354d6c86.fees.valid (1/16384) (5/65536) r1abaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4028bad1354d6c86.valid
theorem cents1abaaabbbbabbb : SqPack.T5.Geo12.S4028bad1354d6c86.fees.pass 35 5 (select hg1abaaabbbbabbb hw) (select vg1abaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbb hg1abaaabbbbabbb vg1abaaabbbbabbb cents1abaaabbbbabbb
theorem g1abaaabbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbabb := cutY (region := r1abaaabbbbabb) g1abaaabbbbabba g1abaaabbbbabbb
theorem g1abaaabbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabbbbab := cutX (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
theorem g1abaaabbbba : At table 35 5 (1/16384) (5/65536) r1abaaabbbba := cutY (region := r1abaaabbbba) g1abaaabbbbaa g1abaaabbbbab
noncomputable def r1abaaabbbbb : Panel := {r1abaaabbbb with xl := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def hg1abaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbb : SqPack.T5.Geo12.Sb99d524dca57f888.fees.valid (1/16384) (5/65536) r1abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99d524dca57f888.valid
theorem cents1abaaabbbbb : SqPack.T5.Geo12.Sb99d524dca57f888.fees.pass 35 5 (select hg1abaaabbbbb hw) (select vg1abaaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbb hg1abaaabbbbb vg1abaaabbbbb cents1abaaabbbbb
theorem g1abaaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabbbb := cutX (region := r1abaaabbbb) g1abaaabbbba g1abaaabbbbb
theorem g1abaaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabbb := cutY (region := r1abaaabbb) g1abaaabbba g1abaaabbbb
#print axioms g1abaaabbb
end SqPack.T5.Cell21.Alt35N5B0
