import SqPack.T5.Geo12.P00246
import SqPack.T5.Geo12.P00248
import SqPack.T5.Geo12.P00249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabaabbb : Panel := {r5abaaaaabaabb with xl := r5abaaaaabaabb.xl.mid r5abaaaaabaabb.xr}
noncomputable def r5abaaaaabaabbba : Panel := {r5abaaaaabaabbb with yr := r5abaaaaabaabbb.yl.mid r5abaaaaabaabbb.yr}
noncomputable def r5abaaaaabaabbbaa : Panel := {r5abaaaaabaabbba with xr := r5abaaaaabaabbba.xl.mid r5abaaaaabaabbba.xr}
noncomputable def r5abaaaaabaabbbaaa : Panel := {r5abaaaaabaabbbaa with yr := r5abaaaaabaabbbaa.yl.mid r5abaaaaabaabbbaa.yr}
noncomputable def r5abaaaaabaabbbaaaa : Panel := {r5abaaaaabaabbbaaa with xr := r5abaaaaabaabbbaaa.xl.mid r5abaaaaabaabbbaaa.xr}
noncomputable def r5abaaaaabaabbbaaaaa : Panel := {r5abaaaaabaabbbaaaa with yr := r5abaaaaabaabbbaaaa.yl.mid r5abaaaaabaabbbaaaa.yr}
noncomputable def r5abaaaaabaabbbaaaaaa : Panel := {r5abaaaaabaabbbaaaaa with yr := r5abaaaaabaabbbaaaaa.yl.mid r5abaaaaabaabbbaaaaa.yr}
noncomputable def hg5abaaaaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaaaa : SqPack.T5.Geo12.Se0a98afd5b5660c8.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a98afd5b5660c8.valid
theorem cents5abaaaaabaabbbaaaaaa : SqPack.T5.Geo12.Se0a98afd5b5660c8.fees.pass 5 14 (select hg5abaaaaabaabbbaaaaaa hw) (select vg5abaaaaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaaaa hg5abaaaaabaabbbaaaaaa vg5abaaaaabaabbbaaaaaa cents5abaaaaabaabbbaaaaaa
noncomputable def r5abaaaaabaabbbaaaaab : Panel := {r5abaaaaabaabbbaaaaa with yl := r5abaaaaabaabbbaaaaa.yl.mid r5abaaaaabaabbbaaaaa.yr}
noncomputable def r5abaaaaabaabbbaaaaaba : Panel := {r5abaaaaabaabbbaaaaab with yr := r5abaaaaabaabbbaaaaab.yl.mid r5abaaaaabaabbbaaaaab.yr}
noncomputable def hg5abaaaaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaaaba : SqPack.T5.Geo12.Sa4b3ba0fa302efca.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b3ba0fa302efca.valid
theorem cents5abaaaaabaabbbaaaaaba : SqPack.T5.Geo12.Sa4b3ba0fa302efca.fees.pass 5 14 (select hg5abaaaaabaabbbaaaaaba hw) (select vg5abaaaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaaaba hg5abaaaaabaabbbaaaaaba vg5abaaaaabaabbbaaaaaba cents5abaaaaabaabbbaaaaaba
noncomputable def r5abaaaaabaabbbaaaaabb : Panel := {r5abaaaaabaabbbaaaaab with yl := r5abaaaaabaabbbaaaaab.yl.mid r5abaaaaabaabbbaaaaab.yr}
noncomputable def r5abaaaaabaabbbaaaaabba : Panel := {r5abaaaaabaabbbaaaaabb with yr := r5abaaaaabaabbbaaaaabb.yl.mid r5abaaaaabaabbbaaaaabb.yr}
noncomputable def r5abaaaaabaabbbaaaaabbaa : Panel := {r5abaaaaabaabbbaaaaabba with xr := r5abaaaaabaabbbaaaaabba.xl.mid r5abaaaaabaabbbaaaaabba.xr}
noncomputable def r5abaaaaabaabbbaaaaabbaaa : Panel := {r5abaaaaabaabbbaaaaabbaa with yr := r5abaaaaabaabbbaaaaabbaa.yl.mid r5abaaaaabaabbbaaaaabbaa.yr}
noncomputable def hg5abaaaaabaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaaabbaaa : SqPack.T5.Geo12.S0da9d465be7860a4.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da9d465be7860a4.valid
theorem cents5abaaaaabaabbbaaaaabbaaa : SqPack.T5.Geo12.S0da9d465be7860a4.fees.pass 5 14 (select hg5abaaaaabaabbbaaaaabbaaa hw) (select vg5abaaaaabaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaaabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaaabbaaa hg5abaaaaabaabbbaaaaabbaaa vg5abaaaaabaabbbaaaaabbaaa cents5abaaaaabaabbbaaaaabbaaa
noncomputable def r5abaaaaabaabbbaaaaabbaab : Panel := {r5abaaaaabaabbbaaaaabbaa with yl := r5abaaaaabaabbbaaaaabbaa.yl.mid r5abaaaaabaabbbaaaaabbaa.yr}
noncomputable def r5abaaaaabaabbbaaaaabbaaba : Panel := {r5abaaaaabaabbbaaaaabbaab with xr := r5abaaaaabaabbbaaaaabbaab.xl.mid r5abaaaaabaabbbaaaaabbaab.xr}
noncomputable def hg5abaaaaabaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaaabbaaba : SqPack.T5.Geo12.S7b2f75bf864a4801.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2f75bf864a4801.valid
theorem cents5abaaaaabaabbbaaaaabbaaba : SqPack.T5.Geo12.S7b2f75bf864a4801.fees.pass 5 14 (select hg5abaaaaabaabbbaaaaabbaaba hw) (select vg5abaaaaabaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaaabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaaabbaaba hg5abaaaaabaabbbaaaaabbaaba vg5abaaaaabaabbbaaaaabbaaba cents5abaaaaabaabbbaaaaabbaaba
noncomputable def r5abaaaaabaabbbaaaaabbaabb : Panel := {r5abaaaaabaabbbaaaaabbaab with xl := r5abaaaaabaabbbaaaaabbaab.xl.mid r5abaaaaabaabbbaaaaabbaab.xr}
noncomputable def hg5abaaaaabaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaaabbaabb : SqPack.T5.Geo12.S36e9d83293a1bfd3.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e9d83293a1bfd3.valid
theorem cents5abaaaaabaabbbaaaaabbaabb : SqPack.T5.Geo12.S36e9d83293a1bfd3.fees.pass 5 14 (select hg5abaaaaabaabbbaaaaabbaabb hw) (select vg5abaaaaabaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaaabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaaabbaabb hg5abaaaaabaabbbaaaaabbaabb vg5abaaaaabaabbbaaaaabbaabb cents5abaaaaabaabbbaaaaabbaabb
theorem g5abaaaaabaabbbaaaaabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbaab := cutX (region := r5abaaaaabaabbbaaaaabbaab) g5abaaaaabaabbbaaaaabbaaba g5abaaaaabaabbbaaaaabbaabb
theorem g5abaaaaabaabbbaaaaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbaa := cutY (region := r5abaaaaabaabbbaaaaabbaa) g5abaaaaabaabbbaaaaabbaaa g5abaaaaabaabbbaaaaabbaab
noncomputable def r5abaaaaabaabbbaaaaabbab : Panel := {r5abaaaaabaabbbaaaaabba with xl := r5abaaaaabaabbbaaaaabba.xl.mid r5abaaaaabaabbbaaaaabba.xr}
noncomputable def hg5abaaaaabaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaaabbab : SqPack.T5.Geo12.S90ee20ba3bc6b942.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ee20ba3bc6b942.valid
theorem cents5abaaaaabaabbbaaaaabbab : SqPack.T5.Geo12.S90ee20ba3bc6b942.fees.pass 5 14 (select hg5abaaaaabaabbbaaaaabbab hw) (select vg5abaaaaabaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaaabbab hg5abaaaaabaabbbaaaaabbab vg5abaaaaabaabbbaaaaabbab cents5abaaaaabaabbbaaaaabbab
theorem g5abaaaaabaabbbaaaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabba := cutX (region := r5abaaaaabaabbbaaaaabba) g5abaaaaabaabbbaaaaabbaa g5abaaaaabaabbbaaaaabbab
noncomputable def r5abaaaaabaabbbaaaaabbb : Panel := {r5abaaaaabaabbbaaaaabb with yl := r5abaaaaabaabbbaaaaabb.yl.mid r5abaaaaabaabbbaaaaabb.yr}
noncomputable def r5abaaaaabaabbbaaaaabbba : Panel := {r5abaaaaabaabbbaaaaabbb with xr := r5abaaaaabaabbbaaaaabbb.xl.mid r5abaaaaabaabbbaaaaabbb.xr}
noncomputable def hg5abaaaaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sa003b5476961a786.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa003b5476961a786.valid
theorem cents5abaaaaabaabbbaaaaabbba : SqPack.T5.Geo12.Sa003b5476961a786.fees.pass 5 14 (select hg5abaaaaabaabbbaaaaabbba hw) (select vg5abaaaaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaaabbba hg5abaaaaabaabbbaaaaabbba vg5abaaaaabaabbbaaaaabbba cents5abaaaaabaabbbaaaaabbba
noncomputable def r5abaaaaabaabbbaaaaabbbb : Panel := {r5abaaaaabaabbbaaaaabbb with xl := r5abaaaaabaabbbaaaaabbb.xl.mid r5abaaaaabaabbbaaaaabbb.xr}
noncomputable def r5abaaaaabaabbbaaaaabbbba : Panel := {r5abaaaaabaabbbaaaaabbbb with yr := r5abaaaaabaabbbaaaaabbbb.yl.mid r5abaaaaabaabbbaaaaabbbb.yr}
noncomputable def hg5abaaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S58309ec545840eeb.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58309ec545840eeb.valid
theorem cents5abaaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S58309ec545840eeb.fees.pass 5 14 (select hg5abaaaaabaabbbaaaaabbbba hw) (select vg5abaaaaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaaabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaaabbbba hg5abaaaaabaabbbaaaaabbbba vg5abaaaaabaabbbaaaaabbbba cents5abaaaaabaabbbaaaaabbbba
noncomputable def r5abaaaaabaabbbaaaaabbbbb : Panel := {r5abaaaaabaabbbaaaaabbbb with yl := r5abaaaaabaabbbaaaaabbbb.yl.mid r5abaaaaabaabbbaaaaabbbb.yr}
noncomputable def r5abaaaaabaabbbaaaaabbbbba : Panel := {r5abaaaaabaabbbaaaaabbbbb with xr := r5abaaaaabaabbbaaaaabbbbb.xl.mid r5abaaaaabaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaaaabaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaaabbbbba : SqPack.T5.Geo12.S189d11582c45ca61.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189d11582c45ca61.valid
theorem cents5abaaaaabaabbbaaaaabbbbba : SqPack.T5.Geo12.S189d11582c45ca61.fees.pass 5 14 (select hg5abaaaaabaabbbaaaaabbbbba hw) (select vg5abaaaaabaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaaabbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaaabbbbba hg5abaaaaabaabbbaaaaabbbbba vg5abaaaaabaabbbaaaaabbbbba cents5abaaaaabaabbbaaaaabbbbba
noncomputable def r5abaaaaabaabbbaaaaabbbbbb : Panel := {r5abaaaaabaabbbaaaaabbbbb with xl := r5abaaaaabaabbbaaaaabbbbb.xl.mid r5abaaaaabaabbbaaaaabbbbb.xr}
noncomputable def r5abaaaaabaabbbaaaaabbbbbba : Panel := {r5abaaaaabaabbbaaaaabbbbbb with xr := r5abaaaaabaabbbaaaaabbbbbb.xl.mid r5abaaaaabaabbbaaaaabbbbbb.xr}
noncomputable def hg5abaaaaabaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sc3502e58bd1b5277.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3502e58bd1b5277.valid
theorem cents5abaaaaabaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sc3502e58bd1b5277.fees.pass 5 14 (select hg5abaaaaabaabbbaaaaabbbbbba hw) (select vg5abaaaaabaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaaabbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaaabbbbbba hg5abaaaaabaabbbaaaaabbbbbba vg5abaaaaabaabbbaaaaabbbbbba cents5abaaaaabaabbbaaaaabbbbbba
noncomputable def r5abaaaaabaabbbaaaaabbbbbbb : Panel := {r5abaaaaabaabbbaaaaabbbbbb with xl := r5abaaaaabaabbbaaaaabbbbbb.xl.mid r5abaaaaabaabbbaaaaabbbbbb.xr}
noncomputable def hg5abaaaaabaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S5646703150dfddaa.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5646703150dfddaa.valid
theorem cents5abaaaaabaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S5646703150dfddaa.fees.pass 5 14 (select hg5abaaaaabaabbbaaaaabbbbbbb hw) (select vg5abaaaaabaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaaabbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaaabbbbbbb hg5abaaaaabaabbbaaaaabbbbbbb vg5abaaaaabaabbbaaaaabbbbbbb cents5abaaaaabaabbbaaaaabbbbbbb
theorem g5abaaaaabaabbbaaaaabbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbbbbb := cutX (region := r5abaaaaabaabbbaaaaabbbbbb) g5abaaaaabaabbbaaaaabbbbbba g5abaaaaabaabbbaaaaabbbbbbb
theorem g5abaaaaabaabbbaaaaabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbbbb := cutX (region := r5abaaaaabaabbbaaaaabbbbb) g5abaaaaabaabbbaaaaabbbbba g5abaaaaabaabbbaaaaabbbbbb
theorem g5abaaaaabaabbbaaaaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbbb := cutY (region := r5abaaaaabaabbbaaaaabbbb) g5abaaaaabaabbbaaaaabbbba g5abaaaaabaabbbaaaaabbbbb
theorem g5abaaaaabaabbbaaaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabbb := cutX (region := r5abaaaaabaabbbaaaaabbb) g5abaaaaabaabbbaaaaabbba g5abaaaaabaabbbaaaaabbbb
theorem g5abaaaaabaabbbaaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaabb := cutY (region := r5abaaaaabaabbbaaaaabb) g5abaaaaabaabbbaaaaabba g5abaaaaabaabbbaaaaabbb
theorem g5abaaaaabaabbbaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaab := cutY (region := r5abaaaaabaabbbaaaaab) g5abaaaaabaabbbaaaaaba g5abaaaaabaabbbaaaaabb
theorem g5abaaaaabaabbbaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaaa := cutY (region := r5abaaaaabaabbbaaaaa) g5abaaaaabaabbbaaaaaa g5abaaaaabaabbbaaaaab
noncomputable def r5abaaaaabaabbbaaaab : Panel := {r5abaaaaabaabbbaaaa with yl := r5abaaaaabaabbbaaaa.yl.mid r5abaaaaabaabbbaaaa.yr}
noncomputable def hg5abaaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaab : SqPack.T5.Geo12.Se3fe90191c5bdbb9.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fe90191c5bdbb9.valid
theorem cents5abaaaaabaabbbaaaab : SqPack.T5.Geo12.Se3fe90191c5bdbb9.fees.pass 5 14 (select hg5abaaaaabaabbbaaaab hw) (select vg5abaaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaab hg5abaaaaabaabbbaaaab vg5abaaaaabaabbbaaaab cents5abaaaaabaabbbaaaab
theorem g5abaaaaabaabbbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaa := cutY (region := r5abaaaaabaabbbaaaa) g5abaaaaabaabbbaaaaa g5abaaaaabaabbbaaaab
noncomputable def r5abaaaaabaabbbaaab : Panel := {r5abaaaaabaabbbaaa with xl := r5abaaaaabaabbbaaa.xl.mid r5abaaaaabaabbbaaa.xr}
noncomputable def r5abaaaaabaabbbaaaba : Panel := {r5abaaaaabaabbbaaab with yr := r5abaaaaabaabbbaaab.yl.mid r5abaaaaabaabbbaaab.yr}
noncomputable def hg5abaaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaaba : SqPack.T5.Geo12.S1061f48677e2346a.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1061f48677e2346a.valid
theorem cents5abaaaaabaabbbaaaba : SqPack.T5.Geo12.S1061f48677e2346a.fees.pass 5 14 (select hg5abaaaaabaabbbaaaba hw) (select vg5abaaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaaba hg5abaaaaabaabbbaaaba vg5abaaaaabaabbbaaaba cents5abaaaaabaabbbaaaba
noncomputable def r5abaaaaabaabbbaaabb : Panel := {r5abaaaaabaabbbaaab with yl := r5abaaaaabaabbbaaab.yl.mid r5abaaaaabaabbbaaab.yr}
noncomputable def r5abaaaaabaabbbaaabba : Panel := {r5abaaaaabaabbbaaabb with yr := r5abaaaaabaabbbaaabb.yl.mid r5abaaaaabaabbbaaabb.yr}
noncomputable def r5abaaaaabaabbbaaabbaa : Panel := {r5abaaaaabaabbbaaabba with yr := r5abaaaaabaabbbaaabba.yl.mid r5abaaaaabaabbbaaabba.yr}
noncomputable def r5abaaaaabaabbbaaabbaaa : Panel := {r5abaaaaabaabbbaaabbaa with yr := r5abaaaaabaabbbaaabbaa.yl.mid r5abaaaaabaabbbaaabbaa.yr}
noncomputable def r5abaaaaabaabbbaaabbaaaa : Panel := {r5abaaaaabaabbbaaabbaaa with xr := r5abaaaaabaabbbaaabbaaa.xl.mid r5abaaaaabaabbbaaabbaaa.xr}
noncomputable def r5abaaaaabaabbbaaabbaaaaa : Panel := {r5abaaaaabaabbbaaabbaaaa with yr := r5abaaaaabaabbbaaabbaaaa.yl.mid r5abaaaaabaabbbaaabbaaaa.yr}
noncomputable def r5abaaaaabaabbbaaabbaaaaaa : Panel := {r5abaaaaabaabbbaaabbaaaaa with xr := r5abaaaaabaabbbaaabbaaaaa.xl.mid r5abaaaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S89f7c04ebcbebe83.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f7c04ebcbebe83.valid
theorem cents5abaaaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S89f7c04ebcbebe83.fees.pass 5 14 (select hg5abaaaaabaabbbaaabbaaaaaa hw) (select vg5abaaaaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaabbaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaabbaaaaaa hg5abaaaaabaabbbaaabbaaaaaa vg5abaaaaabaabbbaaabbaaaaaa cents5abaaaaabaabbbaaabbaaaaaa
noncomputable def r5abaaaaabaabbbaaabbaaaaab : Panel := {r5abaaaaabaabbbaaabbaaaaa with xl := r5abaaaaabaabbbaaabbaaaaa.xl.mid r5abaaaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S7696a0ef53ef5329.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7696a0ef53ef5329.valid
theorem cents5abaaaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S7696a0ef53ef5329.fees.pass 5 14 (select hg5abaaaaabaabbbaaabbaaaaab hw) (select vg5abaaaaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaabbaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaabbaaaaab hg5abaaaaabaabbbaaabbaaaaab vg5abaaaaabaabbbaaabbaaaaab cents5abaaaaabaabbbaaabbaaaaab
theorem g5abaaaaabaabbbaaabbaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaaaa := cutX (region := r5abaaaaabaabbbaaabbaaaaa) g5abaaaaabaabbbaaabbaaaaaa g5abaaaaabaabbbaaabbaaaaab
noncomputable def r5abaaaaabaabbbaaabbaaaab : Panel := {r5abaaaaabaabbbaaabbaaaa with yl := r5abaaaaabaabbbaaabbaaaa.yl.mid r5abaaaaabaabbbaaabbaaaa.yr}
noncomputable def hg5abaaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S7feff975e12a91ab.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feff975e12a91ab.valid
theorem cents5abaaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.S7feff975e12a91ab.fees.pass 5 14 (select hg5abaaaaabaabbbaaabbaaaab hw) (select vg5abaaaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaabbaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaabbaaaab hg5abaaaaabaabbbaaabbaaaab vg5abaaaaabaabbbaaabbaaaab cents5abaaaaabaabbbaaabbaaaab
theorem g5abaaaaabaabbbaaabbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaaa := cutY (region := r5abaaaaabaabbbaaabbaaaa) g5abaaaaabaabbbaaabbaaaaa g5abaaaaabaabbbaaabbaaaab
noncomputable def r5abaaaaabaabbbaaabbaaab : Panel := {r5abaaaaabaabbbaaabbaaa with xl := r5abaaaaabaabbbaaabbaaa.xl.mid r5abaaaaabaabbbaaabbaaa.xr}
noncomputable def hg5abaaaaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaabbaaab : SqPack.T5.Geo12.Sc167be29dae553c7.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc167be29dae553c7.valid
theorem cents5abaaaaabaabbbaaabbaaab : SqPack.T5.Geo12.Sc167be29dae553c7.fees.pass 5 14 (select hg5abaaaaabaabbbaaabbaaab hw) (select vg5abaaaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaabbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaabbaaab hg5abaaaaabaabbbaaabbaaab vg5abaaaaabaabbbaaabbaaab cents5abaaaaabaabbbaaabbaaab
theorem g5abaaaaabaabbbaaabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaa := cutX (region := r5abaaaaabaabbbaaabbaaa) g5abaaaaabaabbbaaabbaaaa g5abaaaaabaabbbaaabbaaab
noncomputable def r5abaaaaabaabbbaaabbaab : Panel := {r5abaaaaabaabbbaaabbaa with yl := r5abaaaaabaabbbaaabbaa.yl.mid r5abaaaaabaabbbaaabbaa.yr}
noncomputable def r5abaaaaabaabbbaaabbaaba : Panel := {r5abaaaaabaabbbaaabbaab with yr := r5abaaaaabaabbbaaabbaab.yl.mid r5abaaaaabaabbbaaabbaab.yr}
noncomputable def r5abaaaaabaabbbaaabbaabaa : Panel := {r5abaaaaabaabbbaaabbaaba with xr := r5abaaaaabaabbbaaabbaaba.xl.mid r5abaaaaabaabbbaaabbaaba.xr}
noncomputable def hg5abaaaaabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaabbaabaa : SqPack.T5.Geo12.Sce7f17b3893a2735.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7f17b3893a2735.valid
theorem cents5abaaaaabaabbbaaabbaabaa : SqPack.T5.Geo12.Sce7f17b3893a2735.fees.pass 5 14 (select hg5abaaaaabaabbbaaabbaabaa hw) (select vg5abaaaaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaabbaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaabbaabaa hg5abaaaaabaabbbaaabbaabaa vg5abaaaaabaabbbaaabbaabaa cents5abaaaaabaabbbaaabbaabaa
noncomputable def r5abaaaaabaabbbaaabbaabab : Panel := {r5abaaaaabaabbbaaabbaaba with xl := r5abaaaaabaabbbaaabbaaba.xl.mid r5abaaaaabaabbbaaabbaaba.xr}
noncomputable def r5abaaaaabaabbbaaabbaababa : Panel := {r5abaaaaabaabbbaaabbaabab with xr := r5abaaaaabaabbbaaabbaabab.xl.mid r5abaaaaabaabbbaaabbaabab.xr}
noncomputable def hg5abaaaaabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaabbaababa : SqPack.T5.Geo12.Sa6aff789f42a0cf6.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6aff789f42a0cf6.valid
theorem cents5abaaaaabaabbbaaabbaababa : SqPack.T5.Geo12.Sa6aff789f42a0cf6.fees.pass 5 14 (select hg5abaaaaabaabbbaaabbaababa hw) (select vg5abaaaaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaabbaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaabbaababa hg5abaaaaabaabbbaaabbaababa vg5abaaaaabaabbbaaabbaababa cents5abaaaaabaabbbaaabbaababa
noncomputable def r5abaaaaabaabbbaaabbaababb : Panel := {r5abaaaaabaabbbaaabbaabab with xl := r5abaaaaabaabbbaaabbaabab.xl.mid r5abaaaaabaabbbaaabbaabab.xr}
noncomputable def hg5abaaaaabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaabbaababb : SqPack.T5.Geo12.Sf35c6d87149ec0bb.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35c6d87149ec0bb.valid
theorem cents5abaaaaabaabbbaaabbaababb : SqPack.T5.Geo12.Sf35c6d87149ec0bb.fees.pass 5 14 (select hg5abaaaaabaabbbaaabbaababb hw) (select vg5abaaaaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaabbaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaabbaababb hg5abaaaaabaabbbaaabbaababb vg5abaaaaabaabbbaaabbaababb cents5abaaaaabaabbbaaabbaababb
theorem g5abaaaaabaabbbaaabbaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaabab := cutX (region := r5abaaaaabaabbbaaabbaabab) g5abaaaaabaabbbaaabbaababa g5abaaaaabaabbbaaabbaababb
theorem g5abaaaaabaabbbaaabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaaba := cutX (region := r5abaaaaabaabbbaaabbaaba) g5abaaaaabaabbbaaabbaabaa g5abaaaaabaabbbaaabbaabab
noncomputable def r5abaaaaabaabbbaaabbaabb : Panel := {r5abaaaaabaabbbaaabbaab with yl := r5abaaaaabaabbbaaabbaab.yl.mid r5abaaaaabaabbbaaabbaab.yr}
noncomputable def hg5abaaaaabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaabbaabb : SqPack.T5.Geo12.S3044f860e69063bd.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3044f860e69063bd.valid
theorem cents5abaaaaabaabbbaaabbaabb : SqPack.T5.Geo12.S3044f860e69063bd.fees.pass 5 14 (select hg5abaaaaabaabbbaaabbaabb hw) (select vg5abaaaaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaabbaabb hg5abaaaaabaabbbaaabbaabb vg5abaaaaabaabbbaaabbaabb cents5abaaaaabaabbbaaabbaabb
theorem g5abaaaaabaabbbaaabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaab := cutY (region := r5abaaaaabaabbbaaabbaab) g5abaaaaabaabbbaaabbaaba g5abaaaaabaabbbaaabbaabb
theorem g5abaaaaabaabbbaaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbaa := cutY (region := r5abaaaaabaabbbaaabbaa) g5abaaaaabaabbbaaabbaaa g5abaaaaabaabbbaaabbaab
noncomputable def r5abaaaaabaabbbaaabbab : Panel := {r5abaaaaabaabbbaaabba with yl := r5abaaaaabaabbbaaabba.yl.mid r5abaaaaabaabbbaaabba.yr}
noncomputable def hg5abaaaaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaabbab : SqPack.T5.Geo12.Sb17f71c64da39db7.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17f71c64da39db7.valid
theorem cents5abaaaaabaabbbaaabbab : SqPack.T5.Geo12.Sb17f71c64da39db7.fees.pass 5 14 (select hg5abaaaaabaabbbaaabbab hw) (select vg5abaaaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaabbab hg5abaaaaabaabbbaaabbab vg5abaaaaabaabbbaaabbab cents5abaaaaabaabbbaaabbab
theorem g5abaaaaabaabbbaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabba := cutY (region := r5abaaaaabaabbbaaabba) g5abaaaaabaabbbaaabbaa g5abaaaaabaabbbaaabbab
noncomputable def r5abaaaaabaabbbaaabbb : Panel := {r5abaaaaabaabbbaaabb with yl := r5abaaaaabaabbbaaabb.yl.mid r5abaaaaabaabbbaaabb.yr}
noncomputable def hg5abaaaaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaaabbb : SqPack.T5.Geo12.Sfb9f894b64221a8b.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9f894b64221a8b.valid
theorem cents5abaaaaabaabbbaaabbb : SqPack.T5.Geo12.Sfb9f894b64221a8b.fees.pass 5 14 (select hg5abaaaaabaabbbaaabbb hw) (select vg5abaaaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaaabbb hg5abaaaaabaabbbaaabbb vg5abaaaaabaabbbaaabbb cents5abaaaaabaabbbaaabbb
theorem g5abaaaaabaabbbaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaabb := cutY (region := r5abaaaaabaabbbaaabb) g5abaaaaabaabbbaaabba g5abaaaaabaabbbaaabbb
theorem g5abaaaaabaabbbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaab := cutY (region := r5abaaaaabaabbbaaab) g5abaaaaabaabbbaaaba g5abaaaaabaabbbaaabb
theorem g5abaaaaabaabbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaaa := cutX (region := r5abaaaaabaabbbaaa) g5abaaaaabaabbbaaaa g5abaaaaabaabbbaaab
noncomputable def r5abaaaaabaabbbaab : Panel := {r5abaaaaabaabbbaa with yl := r5abaaaaabaabbbaa.yl.mid r5abaaaaabaabbbaa.yr}
noncomputable def hg5abaaaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbaab : SqPack.T5.Geo12.S3f734a54287485e2.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f734a54287485e2.valid
theorem cents5abaaaaabaabbbaab : SqPack.T5.Geo12.S3f734a54287485e2.fees.pass 5 14 (select hg5abaaaaabaabbbaab hw) (select vg5abaaaaabaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbaab hg5abaaaaabaabbbaab vg5abaaaaabaabbbaab cents5abaaaaabaabbbaab
theorem g5abaaaaabaabbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaa := cutY (region := r5abaaaaabaabbbaa) g5abaaaaabaabbbaaa g5abaaaaabaabbbaab
noncomputable def r5abaaaaabaabbbab : Panel := {r5abaaaaabaabbba with xl := r5abaaaaabaabbba.xl.mid r5abaaaaabaabbba.xr}
noncomputable def r5abaaaaabaabbbaba : Panel := {r5abaaaaabaabbbab with yr := r5abaaaaabaabbbab.yl.mid r5abaaaaabaabbbab.yr}
noncomputable def r5abaaaaabaabbbabaa : Panel := {r5abaaaaabaabbbaba with xr := r5abaaaaabaabbbaba.xl.mid r5abaaaaabaabbbaba.xr}
noncomputable def r5abaaaaabaabbbabaaa : Panel := {r5abaaaaabaabbbabaa with yr := r5abaaaaabaabbbabaa.yl.mid r5abaaaaabaabbbabaa.yr}
noncomputable def hg5abaaaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbabaaa : SqPack.T5.Geo12.Sd5977e9737a5cd9b.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5977e9737a5cd9b.valid
theorem cents5abaaaaabaabbbabaaa : SqPack.T5.Geo12.Sd5977e9737a5cd9b.fees.pass 5 14 (select hg5abaaaaabaabbbabaaa hw) (select vg5abaaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbabaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbabaaa hg5abaaaaabaabbbabaaa vg5abaaaaabaabbbabaaa cents5abaaaaabaabbbabaaa
noncomputable def r5abaaaaabaabbbabaab : Panel := {r5abaaaaabaabbbabaa with yl := r5abaaaaabaabbbabaa.yl.mid r5abaaaaabaabbbabaa.yr}
noncomputable def r5abaaaaabaabbbabaaba : Panel := {r5abaaaaabaabbbabaab with yr := r5abaaaaabaabbbabaab.yl.mid r5abaaaaabaabbbabaab.yr}
noncomputable def r5abaaaaabaabbbabaabaa : Panel := {r5abaaaaabaabbbabaaba with yr := r5abaaaaabaabbbabaaba.yl.mid r5abaaaaabaabbbabaaba.yr}
noncomputable def hg5abaaaaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbabaabaa : SqPack.T5.Geo12.S54f01cee192e2c53.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f01cee192e2c53.valid
theorem cents5abaaaaabaabbbabaabaa : SqPack.T5.Geo12.S54f01cee192e2c53.fees.pass 5 14 (select hg5abaaaaabaabbbabaabaa hw) (select vg5abaaaaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbabaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbabaabaa hg5abaaaaabaabbbabaabaa vg5abaaaaabaabbbabaabaa cents5abaaaaabaabbbabaabaa
noncomputable def r5abaaaaabaabbbabaabab : Panel := {r5abaaaaabaabbbabaaba with yl := r5abaaaaabaabbbabaaba.yl.mid r5abaaaaabaabbbabaaba.yr}
noncomputable def r5abaaaaabaabbbabaababa : Panel := {r5abaaaaabaabbbabaabab with yr := r5abaaaaabaabbbabaabab.yl.mid r5abaaaaabaabbbabaabab.yr}
noncomputable def r5abaaaaabaabbbabaababaa : Panel := {r5abaaaaabaabbbabaababa with xr := r5abaaaaabaabbbabaababa.xl.mid r5abaaaaabaabbbabaababa.xr}
noncomputable def hg5abaaaaabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbabaababaa : SqPack.T5.Geo12.Sa58fa6fd40e85af9.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58fa6fd40e85af9.valid
theorem cents5abaaaaabaabbbabaababaa : SqPack.T5.Geo12.Sa58fa6fd40e85af9.fees.pass 5 14 (select hg5abaaaaabaabbbabaababaa hw) (select vg5abaaaaabaabbbabaababaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbabaababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbabaababaa hg5abaaaaabaabbbabaababaa vg5abaaaaabaabbbabaababaa cents5abaaaaabaabbbabaababaa
noncomputable def r5abaaaaabaabbbabaababab : Panel := {r5abaaaaabaabbbabaababa with xl := r5abaaaaabaabbbabaababa.xl.mid r5abaaaaabaabbbabaababa.xr}
noncomputable def r5abaaaaabaabbbabaabababa : Panel := {r5abaaaaabaabbbabaababab with yr := r5abaaaaabaabbbabaababab.yl.mid r5abaaaaabaabbbabaababab.yr}
noncomputable def hg5abaaaaabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbabaabababa : SqPack.T5.Geo12.S305d87ebc472e1d4.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305d87ebc472e1d4.valid
theorem cents5abaaaaabaabbbabaabababa : SqPack.T5.Geo12.S305d87ebc472e1d4.fees.pass 5 14 (select hg5abaaaaabaabbbabaabababa hw) (select vg5abaaaaabaabbbabaabababa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbabaabababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbabaabababa hg5abaaaaabaabbbabaabababa vg5abaaaaabaabbbabaabababa cents5abaaaaabaabbbabaabababa
noncomputable def r5abaaaaabaabbbabaabababb : Panel := {r5abaaaaabaabbbabaababab with yl := r5abaaaaabaabbbabaababab.yl.mid r5abaaaaabaabbbabaababab.yr}
noncomputable def r5abaaaaabaabbbabaabababba : Panel := {r5abaaaaabaabbbabaabababb with xr := r5abaaaaabaabbbabaabababb.xl.mid r5abaaaaabaabbbabaabababb.xr}
noncomputable def hg5abaaaaabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbabaabababba : SqPack.T5.Geo12.Sd07fc472ef177afe.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07fc472ef177afe.valid
theorem cents5abaaaaabaabbbabaabababba : SqPack.T5.Geo12.Sd07fc472ef177afe.fees.pass 5 14 (select hg5abaaaaabaabbbabaabababba hw) (select vg5abaaaaabaabbbabaabababba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbabaabababba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbabaabababba hg5abaaaaabaabbbabaabababba vg5abaaaaabaabbbabaabababba cents5abaaaaabaabbbabaabababba
noncomputable def r5abaaaaabaabbbabaabababbb : Panel := {r5abaaaaabaabbbabaabababb with xl := r5abaaaaabaabbbabaabababb.xl.mid r5abaaaaabaabbbabaabababb.xr}
noncomputable def hg5abaaaaabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbabaabababbb : SqPack.T5.Geo12.Se8ba519a5d617465.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ba519a5d617465.valid
theorem cents5abaaaaabaabbbabaabababbb : SqPack.T5.Geo12.Se8ba519a5d617465.fees.pass 5 14 (select hg5abaaaaabaabbbabaabababbb hw) (select vg5abaaaaabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbabaabababbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbabaabababbb hg5abaaaaabaabbbabaabababbb vg5abaaaaabaabbbabaabababbb cents5abaaaaabaabbbabaabababbb
theorem g5abaaaaabaabbbabaabababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaabababb := cutX (region := r5abaaaaabaabbbabaabababb) g5abaaaaabaabbbabaabababba g5abaaaaabaabbbabaabababbb
theorem g5abaaaaabaabbbabaababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaababab := cutY (region := r5abaaaaabaabbbabaababab) g5abaaaaabaabbbabaabababa g5abaaaaabaabbbabaabababb
theorem g5abaaaaabaabbbabaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaababa := cutX (region := r5abaaaaabaabbbabaababa) g5abaaaaabaabbbabaababaa g5abaaaaabaabbbabaababab
noncomputable def r5abaaaaabaabbbabaababb : Panel := {r5abaaaaabaabbbabaabab with yl := r5abaaaaabaabbbabaabab.yl.mid r5abaaaaabaabbbabaabab.yr}
noncomputable def hg5abaaaaabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbabaababb : SqPack.T5.Geo12.S568161864424e0b0.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568161864424e0b0.valid
theorem cents5abaaaaabaabbbabaababb : SqPack.T5.Geo12.S568161864424e0b0.fees.pass 5 14 (select hg5abaaaaabaabbbabaababb hw) (select vg5abaaaaabaabbbabaababb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbabaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbabaababb hg5abaaaaabaabbbabaababb vg5abaaaaabaabbbabaababb cents5abaaaaabaabbbabaababb
theorem g5abaaaaabaabbbabaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaabab := cutY (region := r5abaaaaabaabbbabaabab) g5abaaaaabaabbbabaababa g5abaaaaabaabbbabaababb
theorem g5abaaaaabaabbbabaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaaba := cutY (region := r5abaaaaabaabbbabaaba) g5abaaaaabaabbbabaabaa g5abaaaaabaabbbabaabab
noncomputable def r5abaaaaabaabbbabaabb : Panel := {r5abaaaaabaabbbabaab with yl := r5abaaaaabaabbbabaab.yl.mid r5abaaaaabaabbbabaab.yr}
noncomputable def hg5abaaaaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbabaabb : SqPack.T5.Geo12.S8a582d64c0934f59.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a582d64c0934f59.valid
theorem cents5abaaaaabaabbbabaabb : SqPack.T5.Geo12.S8a582d64c0934f59.fees.pass 5 14 (select hg5abaaaaabaabbbabaabb hw) (select vg5abaaaaabaabbbabaabb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbabaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbabaabb hg5abaaaaabaabbbabaabb vg5abaaaaabaabbbabaabb cents5abaaaaabaabbbabaabb
theorem g5abaaaaabaabbbabaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaab := cutY (region := r5abaaaaabaabbbabaab) g5abaaaaabaabbbabaaba g5abaaaaabaabbbabaabb
theorem g5abaaaaabaabbbabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabaa := cutY (region := r5abaaaaabaabbbabaa) g5abaaaaabaabbbabaaa g5abaaaaabaabbbabaab
noncomputable def r5abaaaaabaabbbabab : Panel := {r5abaaaaabaabbbaba with xl := r5abaaaaabaabbbaba.xl.mid r5abaaaaabaabbbaba.xr}
noncomputable def r5abaaaaabaabbbababa : Panel := {r5abaaaaabaabbbabab with yr := r5abaaaaabaabbbabab.yl.mid r5abaaaaabaabbbabab.yr}
noncomputable def hg5abaaaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababa : SqPack.T5.Geo12.Sd7b7b54eec868eb5.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b7b54eec868eb5.valid
theorem cents5abaaaaabaabbbababa : SqPack.T5.Geo12.Sd7b7b54eec868eb5.fees.pass 5 14 (select hg5abaaaaabaabbbababa hw) (select vg5abaaaaabaabbbababa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababa hg5abaaaaabaabbbababa vg5abaaaaabaabbbababa cents5abaaaaabaabbbababa
noncomputable def r5abaaaaabaabbbababb : Panel := {r5abaaaaabaabbbabab with yl := r5abaaaaabaabbbabab.yl.mid r5abaaaaabaabbbabab.yr}
noncomputable def r5abaaaaabaabbbababba : Panel := {r5abaaaaabaabbbababb with xr := r5abaaaaabaabbbababb.xl.mid r5abaaaaabaabbbababb.xr}
noncomputable def r5abaaaaabaabbbababbaa : Panel := {r5abaaaaabaabbbababba with yr := r5abaaaaabaabbbababba.yl.mid r5abaaaaabaabbbababba.yr}
noncomputable def r5abaaaaabaabbbababbaaa : Panel := {r5abaaaaabaabbbababbaa with yr := r5abaaaaabaabbbababbaa.yl.mid r5abaaaaabaabbbababbaa.yr}
noncomputable def hg5abaaaaabaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababbaaa : SqPack.T5.Geo12.S0e3f825fa5861054.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3f825fa5861054.valid
theorem cents5abaaaaabaabbbababbaaa : SqPack.T5.Geo12.S0e3f825fa5861054.fees.pass 5 14 (select hg5abaaaaabaabbbababbaaa hw) (select vg5abaaaaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababbaaa hg5abaaaaabaabbbababbaaa vg5abaaaaabaabbbababbaaa cents5abaaaaabaabbbababbaaa
noncomputable def r5abaaaaabaabbbababbaab : Panel := {r5abaaaaabaabbbababbaa with yl := r5abaaaaabaabbbababbaa.yl.mid r5abaaaaabaabbbababbaa.yr}
noncomputable def r5abaaaaabaabbbababbaaba : Panel := {r5abaaaaabaabbbababbaab with yr := r5abaaaaabaabbbababbaab.yl.mid r5abaaaaabaabbbababbaab.yr}
noncomputable def hg5abaaaaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababbaaba : SqPack.T5.Geo12.S3725cf3a18d6f099.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3725cf3a18d6f099.valid
theorem cents5abaaaaabaabbbababbaaba : SqPack.T5.Geo12.S3725cf3a18d6f099.fees.pass 5 14 (select hg5abaaaaabaabbbababbaaba hw) (select vg5abaaaaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababbaaba hg5abaaaaabaabbbababbaaba vg5abaaaaabaabbbababbaaba cents5abaaaaabaabbbababbaaba
noncomputable def r5abaaaaabaabbbababbaabb : Panel := {r5abaaaaabaabbbababbaab with yl := r5abaaaaabaabbbababbaab.yl.mid r5abaaaaabaabbbababbaab.yr}
noncomputable def r5abaaaaabaabbbababbaabba : Panel := {r5abaaaaabaabbbababbaabb with yr := r5abaaaaabaabbbababbaabb.yl.mid r5abaaaaabaabbbababbaabb.yr}
noncomputable def hg5abaaaaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababbaabba : SqPack.T5.Geo12.S7e3b30174db40a03.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3b30174db40a03.valid
theorem cents5abaaaaabaabbbababbaabba : SqPack.T5.Geo12.S7e3b30174db40a03.fees.pass 5 14 (select hg5abaaaaabaabbbababbaabba hw) (select vg5abaaaaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababbaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababbaabba hg5abaaaaabaabbbababbaabba vg5abaaaaabaabbbababbaabba cents5abaaaaabaabbbababbaabba
noncomputable def r5abaaaaabaabbbababbaabbb : Panel := {r5abaaaaabaabbbababbaabb with yl := r5abaaaaabaabbbababbaabb.yl.mid r5abaaaaabaabbbababbaabb.yr}
noncomputable def hg5abaaaaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababbaabbb : SqPack.T5.Geo12.Sef33f7ff409fb06f.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef33f7ff409fb06f.valid
theorem cents5abaaaaabaabbbababbaabbb : SqPack.T5.Geo12.Sef33f7ff409fb06f.fees.pass 5 14 (select hg5abaaaaabaabbbababbaabbb hw) (select vg5abaaaaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababbaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababbaabbb hg5abaaaaabaabbbababbaabbb vg5abaaaaabaabbbababbaabbb cents5abaaaaabaabbbababbaabbb
theorem g5abaaaaabaabbbababbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbaabb := cutY (region := r5abaaaaabaabbbababbaabb) g5abaaaaabaabbbababbaabba g5abaaaaabaabbbababbaabbb
theorem g5abaaaaabaabbbababbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbaab := cutY (region := r5abaaaaabaabbbababbaab) g5abaaaaabaabbbababbaaba g5abaaaaabaabbbababbaabb
theorem g5abaaaaabaabbbababbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbaa := cutY (region := r5abaaaaabaabbbababbaa) g5abaaaaabaabbbababbaaa g5abaaaaabaabbbababbaab
noncomputable def r5abaaaaabaabbbababbab : Panel := {r5abaaaaabaabbbababba with yl := r5abaaaaabaabbbababba.yl.mid r5abaaaaabaabbbababba.yr}
noncomputable def hg5abaaaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababbab : SqPack.T5.Geo12.S66758a9e8d853330.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66758a9e8d853330.valid
theorem cents5abaaaaabaabbbababbab : SqPack.T5.Geo12.S66758a9e8d853330.fees.pass 5 14 (select hg5abaaaaabaabbbababbab hw) (select vg5abaaaaabaabbbababbab vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababbab hg5abaaaaabaabbbababbab vg5abaaaaabaabbbababbab cents5abaaaaabaabbbababbab
theorem g5abaaaaabaabbbababba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababba := cutY (region := r5abaaaaabaabbbababba) g5abaaaaabaabbbababbaa g5abaaaaabaabbbababbab
noncomputable def r5abaaaaabaabbbababbb : Panel := {r5abaaaaabaabbbababb with xl := r5abaaaaabaabbbababb.xl.mid r5abaaaaabaabbbababb.xr}
noncomputable def r5abaaaaabaabbbababbba : Panel := {r5abaaaaabaabbbababbb with yr := r5abaaaaabaabbbababbb.yl.mid r5abaaaaabaabbbababbb.yr}
noncomputable def hg5abaaaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababbba : SqPack.T5.Geo12.Sb93161942c046178.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93161942c046178.valid
theorem cents5abaaaaabaabbbababbba : SqPack.T5.Geo12.Sb93161942c046178.fees.pass 5 14 (select hg5abaaaaabaabbbababbba hw) (select vg5abaaaaabaabbbababbba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababbba hg5abaaaaabaabbbababbba vg5abaaaaabaabbbababbba cents5abaaaaabaabbbababbba
noncomputable def r5abaaaaabaabbbababbbb : Panel := {r5abaaaaabaabbbababbb with yl := r5abaaaaabaabbbababbb.yl.mid r5abaaaaabaabbbababbb.yr}
noncomputable def r5abaaaaabaabbbababbbba : Panel := {r5abaaaaabaabbbababbbb with xr := r5abaaaaabaabbbababbbb.xl.mid r5abaaaaabaabbbababbbb.xr}
noncomputable def hg5abaaaaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababbbba : SqPack.T5.Geo12.S050e81ddf923aff1.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050e81ddf923aff1.valid
theorem cents5abaaaaabaabbbababbbba : SqPack.T5.Geo12.S050e81ddf923aff1.fees.pass 5 14 (select hg5abaaaaabaabbbababbbba hw) (select vg5abaaaaabaabbbababbbba vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababbbba hg5abaaaaabaabbbababbbba vg5abaaaaabaabbbababbbba cents5abaaaaabaabbbababbbba
noncomputable def r5abaaaaabaabbbababbbbb : Panel := {r5abaaaaabaabbbababbbb with xl := r5abaaaaabaabbbababbbb.xl.mid r5abaaaaabaabbbababbbb.xr}
noncomputable def r5abaaaaabaabbbababbbbba : Panel := {r5abaaaaabaabbbababbbbb with yr := r5abaaaaabaabbbababbbbb.yl.mid r5abaaaaabaabbbababbbbb.yr}
noncomputable def r5abaaaaabaabbbababbbbbaa : Panel := {r5abaaaaabaabbbababbbbba with yr := r5abaaaaabaabbbababbbbba.yl.mid r5abaaaaabaabbbababbbbba.yr}
noncomputable def r5abaaaaabaabbbababbbbbaaa : Panel := {r5abaaaaabaabbbababbbbbaa with yr := r5abaaaaabaabbbababbbbbaa.yl.mid r5abaaaaabaabbbababbbbbaa.yr}
noncomputable def hg5abaaaaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababbbbbaaa : SqPack.T5.Geo12.S43913bffc7f111b8.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43913bffc7f111b8.valid
theorem cents5abaaaaabaabbbababbbbbaaa : SqPack.T5.Geo12.S43913bffc7f111b8.fees.pass 5 14 (select hg5abaaaaabaabbbababbbbbaaa hw) (select vg5abaaaaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababbbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababbbbbaaa hg5abaaaaabaabbbababbbbbaaa vg5abaaaaabaabbbababbbbbaaa cents5abaaaaabaabbbababbbbbaaa
noncomputable def r5abaaaaabaabbbababbbbbaab : Panel := {r5abaaaaabaabbbababbbbbaa with yl := r5abaaaaabaabbbababbbbbaa.yl.mid r5abaaaaabaabbbababbbbbaa.yr}
noncomputable def hg5abaaaaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababbbbbaab : SqPack.T5.Geo12.Se48b224eaed85dca.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48b224eaed85dca.valid
theorem cents5abaaaaabaabbbababbbbbaab : SqPack.T5.Geo12.Se48b224eaed85dca.fees.pass 5 14 (select hg5abaaaaabaabbbababbbbbaab hw) (select vg5abaaaaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababbbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababbbbbaab hg5abaaaaabaabbbababbbbbaab vg5abaaaaabaabbbababbbbbaab cents5abaaaaabaabbbababbbbbaab
theorem g5abaaaaabaabbbababbbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbbbbaa := cutY (region := r5abaaaaabaabbbababbbbbaa) g5abaaaaabaabbbababbbbbaaa g5abaaaaabaabbbababbbbbaab
noncomputable def r5abaaaaabaabbbababbbbbab : Panel := {r5abaaaaabaabbbababbbbba with yl := r5abaaaaabaabbbababbbbba.yl.mid r5abaaaaabaabbbababbbbba.yr}
noncomputable def hg5abaaaaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababbbbbab : SqPack.T5.Geo12.Sa7892151a331b89f.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7892151a331b89f.valid
theorem cents5abaaaaabaabbbababbbbbab : SqPack.T5.Geo12.Sa7892151a331b89f.fees.pass 5 14 (select hg5abaaaaabaabbbababbbbbab hw) (select vg5abaaaaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababbbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababbbbbab hg5abaaaaabaabbbababbbbbab vg5abaaaaabaabbbababbbbbab cents5abaaaaabaabbbababbbbbab
theorem g5abaaaaabaabbbababbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbbbba := cutY (region := r5abaaaaabaabbbababbbbba) g5abaaaaabaabbbababbbbbaa g5abaaaaabaabbbababbbbbab
noncomputable def r5abaaaaabaabbbababbbbbb : Panel := {r5abaaaaabaabbbababbbbb with yl := r5abaaaaabaabbbababbbbb.yl.mid r5abaaaaabaabbbababbbbb.yr}
noncomputable def hg5abaaaaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbababbbbbb : SqPack.T5.Geo12.S266db42f5983f142.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266db42f5983f142.valid
theorem cents5abaaaaabaabbbababbbbbb : SqPack.T5.Geo12.S266db42f5983f142.fees.pass 5 14 (select hg5abaaaaabaabbbababbbbbb hw) (select vg5abaaaaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbababbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbababbbbbb hg5abaaaaabaabbbababbbbbb vg5abaaaaabaabbbababbbbbb cents5abaaaaabaabbbababbbbbb
theorem g5abaaaaabaabbbababbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbbbb := cutY (region := r5abaaaaabaabbbababbbbb) g5abaaaaabaabbbababbbbba g5abaaaaabaabbbababbbbbb
theorem g5abaaaaabaabbbababbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbbb := cutX (region := r5abaaaaabaabbbababbbb) g5abaaaaabaabbbababbbba g5abaaaaabaabbbababbbbb
theorem g5abaaaaabaabbbababbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababbb := cutY (region := r5abaaaaabaabbbababbb) g5abaaaaabaabbbababbba g5abaaaaabaabbbababbbb
theorem g5abaaaaabaabbbababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbababb := cutX (region := r5abaaaaabaabbbababb) g5abaaaaabaabbbababba g5abaaaaabaabbbababbb
theorem g5abaaaaabaabbbabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabab := cutY (region := r5abaaaaabaabbbabab) g5abaaaaabaabbbababa g5abaaaaabaabbbababb
theorem g5abaaaaabaabbbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbaba := cutX (region := r5abaaaaabaabbbaba) g5abaaaaabaabbbabaa g5abaaaaabaabbbabab
noncomputable def r5abaaaaabaabbbabb : Panel := {r5abaaaaabaabbbab with yl := r5abaaaaabaabbbab.yl.mid r5abaaaaabaabbbab.yr}
noncomputable def hg5abaaaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbabb : SqPack.T5.Geo12.Sdd8a07cbb867ab12.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8a07cbb867ab12.valid
theorem cents5abaaaaabaabbbabb : SqPack.T5.Geo12.Sdd8a07cbb867ab12.fees.pass 5 14 (select hg5abaaaaabaabbbabb hw) (select vg5abaaaaabaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbabb hg5abaaaaabaabbbabb vg5abaaaaabaabbbabb cents5abaaaaabaabbbabb
theorem g5abaaaaabaabbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbab := cutY (region := r5abaaaaabaabbbab) g5abaaaaabaabbbaba g5abaaaaabaabbbabb
theorem g5abaaaaabaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbba := cutX (region := r5abaaaaabaabbba) g5abaaaaabaabbbaa g5abaaaaabaabbbab
noncomputable def r5abaaaaabaabbbb : Panel := {r5abaaaaabaabbb with yl := r5abaaaaabaabbb.yl.mid r5abaaaaabaabbb.yr}
noncomputable def hg5abaaaaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaabbbb : SqPack.T5.Geo12.S7deecfcad0962b01.fees.valid (33/524288) (17/262144) r5abaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7deecfcad0962b01.valid
theorem cents5abaaaaabaabbbb : SqPack.T5.Geo12.S7deecfcad0962b01.fees.pass 5 14 (select hg5abaaaaabaabbbb hw) (select vg5abaaaaabaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaabbbb hg5abaaaaabaabbbb vg5abaaaaabaabbbb cents5abaaaaabaabbbb
theorem g5abaaaaabaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaabbb := cutY (region := r5abaaaaabaabbb) g5abaaaaabaabbba g5abaaaaabaabbbb
#print axioms g5abaaaaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
