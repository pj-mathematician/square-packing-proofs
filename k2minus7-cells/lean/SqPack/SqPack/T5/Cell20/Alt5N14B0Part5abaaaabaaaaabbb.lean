import SqPack.T5.Geo12.P00262
import SqPack.T5.Geo12.P00263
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
noncomputable def r5abaaaabaaaaabbb : Panel := {r5abaaaabaaaaabb with xl := r5abaaaabaaaaabb.xl.mid r5abaaaabaaaaabb.xr}
noncomputable def r5abaaaabaaaaabbba : Panel := {r5abaaaabaaaaabbb with yr := r5abaaaabaaaaabbb.yl.mid r5abaaaabaaaaabbb.yr}
noncomputable def hg5abaaaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbba : SqPack.T5.Geo12.S12d9b395c4e5e54e.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d9b395c4e5e54e.valid
theorem cents5abaaaabaaaaabbba : SqPack.T5.Geo12.S12d9b395c4e5e54e.fees.pass 5 14 (select hg5abaaaabaaaaabbba hw) (select vg5abaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbba hg5abaaaabaaaaabbba vg5abaaaabaaaaabbba cents5abaaaabaaaaabbba
noncomputable def r5abaaaabaaaaabbbb : Panel := {r5abaaaabaaaaabbb with yl := r5abaaaabaaaaabbb.yl.mid r5abaaaabaaaaabbb.yr}
noncomputable def r5abaaaabaaaaabbbba : Panel := {r5abaaaabaaaaabbbb with xr := r5abaaaabaaaaabbbb.xl.mid r5abaaaabaaaaabbbb.xr}
noncomputable def r5abaaaabaaaaabbbbaa : Panel := {r5abaaaabaaaaabbbba with yr := r5abaaaabaaaaabbbba.yl.mid r5abaaaabaaaaabbbba.yr}
noncomputable def hg5abaaaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbaa : SqPack.T5.Geo12.S726c4b06054127ca.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726c4b06054127ca.valid
theorem cents5abaaaabaaaaabbbbaa : SqPack.T5.Geo12.S726c4b06054127ca.fees.pass 5 14 (select hg5abaaaabaaaaabbbbaa hw) (select vg5abaaaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbaa hg5abaaaabaaaaabbbbaa vg5abaaaabaaaaabbbbaa cents5abaaaabaaaaabbbbaa
noncomputable def r5abaaaabaaaaabbbbab : Panel := {r5abaaaabaaaaabbbba with yl := r5abaaaabaaaaabbbba.yl.mid r5abaaaabaaaaabbbba.yr}
noncomputable def r5abaaaabaaaaabbbbaba : Panel := {r5abaaaabaaaaabbbbab with xr := r5abaaaabaaaaabbbbab.xl.mid r5abaaaabaaaaabbbbab.xr}
noncomputable def r5abaaaabaaaaabbbbabaa : Panel := {r5abaaaabaaaaabbbbaba with yr := r5abaaaabaaaaabbbbaba.yl.mid r5abaaaabaaaaabbbbaba.yr}
noncomputable def hg5abaaaabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabaa : SqPack.T5.Geo12.S3ec52a6316835dac.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec52a6316835dac.valid
theorem cents5abaaaabaaaaabbbbabaa : SqPack.T5.Geo12.S3ec52a6316835dac.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabaa hw) (select vg5abaaaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabaa hg5abaaaabaaaaabbbbabaa vg5abaaaabaaaaabbbbabaa cents5abaaaabaaaaabbbbabaa
noncomputable def r5abaaaabaaaaabbbbabab : Panel := {r5abaaaabaaaaabbbbaba with yl := r5abaaaabaaaaabbbbaba.yl.mid r5abaaaabaaaaabbbbaba.yr}
noncomputable def r5abaaaabaaaaabbbbababa : Panel := {r5abaaaabaaaaabbbbabab with yr := r5abaaaabaaaaabbbbabab.yl.mid r5abaaaabaaaaabbbbabab.yr}
noncomputable def r5abaaaabaaaaabbbbababaa : Panel := {r5abaaaabaaaaabbbbababa with yr := r5abaaaabaaaaabbbbababa.yl.mid r5abaaaabaaaaabbbbababa.yr}
noncomputable def hg5abaaaabaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbababaa : SqPack.T5.Geo12.S7293b066a6c61005.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7293b066a6c61005.valid
theorem cents5abaaaabaaaaabbbbababaa : SqPack.T5.Geo12.S7293b066a6c61005.fees.pass 5 14 (select hg5abaaaabaaaaabbbbababaa hw) (select vg5abaaaabaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbababaa hg5abaaaabaaaaabbbbababaa vg5abaaaabaaaaabbbbababaa cents5abaaaabaaaaabbbbababaa
noncomputable def r5abaaaabaaaaabbbbababab : Panel := {r5abaaaabaaaaabbbbababa with yl := r5abaaaabaaaaabbbbababa.yl.mid r5abaaaabaaaaabbbbababa.yr}
noncomputable def r5abaaaabaaaaabbbbabababa : Panel := {r5abaaaabaaaaabbbbababab with yr := r5abaaaabaaaaabbbbababab.yl.mid r5abaaaabaaaaabbbbababab.yr}
noncomputable def r5abaaaabaaaaabbbbabababaa : Panel := {r5abaaaabaaaaabbbbabababa with xr := r5abaaaabaaaaabbbbabababa.xl.mid r5abaaaabaaaaabbbbabababa.xr}
noncomputable def hg5abaaaabaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabababaa : SqPack.T5.Geo12.S1ebccdd36d4b51a4.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebccdd36d4b51a4.valid
theorem cents5abaaaabaaaaabbbbabababaa : SqPack.T5.Geo12.S1ebccdd36d4b51a4.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabababaa hw) (select vg5abaaaabaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabababaa hg5abaaaabaaaaabbbbabababaa vg5abaaaabaaaaabbbbabababaa cents5abaaaabaaaaabbbbabababaa
noncomputable def r5abaaaabaaaaabbbbabababab : Panel := {r5abaaaabaaaaabbbbabababa with xl := r5abaaaabaaaaabbbbabababa.xl.mid r5abaaaabaaaaabbbbabababa.xr}
noncomputable def r5abaaaabaaaaabbbbababababa : Panel := {r5abaaaabaaaaabbbbabababab with yr := r5abaaaabaaaaabbbbabababab.yl.mid r5abaaaabaaaaabbbbabababab.yr}
noncomputable def hg5abaaaabaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbababababa : SqPack.T5.Geo12.S9a2f73d035b62498.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2f73d035b62498.valid
theorem cents5abaaaabaaaaabbbbababababa : SqPack.T5.Geo12.S9a2f73d035b62498.fees.pass 5 14 (select hg5abaaaabaaaaabbbbababababa hw) (select vg5abaaaabaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbababababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbababababa hg5abaaaabaaaaabbbbababababa vg5abaaaabaaaaabbbbababababa cents5abaaaabaaaaabbbbababababa
noncomputable def r5abaaaabaaaaabbbbababababb : Panel := {r5abaaaabaaaaabbbbabababab with yl := r5abaaaabaaaaabbbbabababab.yl.mid r5abaaaabaaaaabbbbabababab.yr}
noncomputable def r5abaaaabaaaaabbbbababababba : Panel := {r5abaaaabaaaaabbbbababababb with xr := r5abaaaabaaaaabbbbababababb.xl.mid r5abaaaabaaaaabbbbababababb.xr}
noncomputable def hg5abaaaabaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbababababba : SqPack.T5.Geo12.Sfbe369203d221213.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe369203d221213.valid
theorem cents5abaaaabaaaaabbbbababababba : SqPack.T5.Geo12.Sfbe369203d221213.fees.pass 5 14 (select hg5abaaaabaaaaabbbbababababba hw) (select vg5abaaaabaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbababababba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbababababba hg5abaaaabaaaaabbbbababababba vg5abaaaabaaaaabbbbababababba cents5abaaaabaaaaabbbbababababba
noncomputable def r5abaaaabaaaaabbbbababababbb : Panel := {r5abaaaabaaaaabbbbababababb with xl := r5abaaaabaaaaabbbbababababb.xl.mid r5abaaaabaaaaabbbbababababb.xr}
noncomputable def hg5abaaaabaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbababababbb : SqPack.T5.Geo12.Scdabc36f7b163855.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdabc36f7b163855.valid
theorem cents5abaaaabaaaaabbbbababababbb : SqPack.T5.Geo12.Scdabc36f7b163855.fees.pass 5 14 (select hg5abaaaabaaaaabbbbababababbb hw) (select vg5abaaaabaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbababababbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbababababbb hg5abaaaabaaaaabbbbababababbb vg5abaaaabaaaaabbbbababababbb cents5abaaaabaaaaabbbbababababbb
theorem g5abaaaabaaaaabbbbababababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbababababb := cutX (region := r5abaaaabaaaaabbbbababababb) g5abaaaabaaaaabbbbababababba g5abaaaabaaaaabbbbababababbb
theorem g5abaaaabaaaaabbbbabababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabababab := cutY (region := r5abaaaabaaaaabbbbabababab) g5abaaaabaaaaabbbbababababa g5abaaaabaaaaabbbbababababb
theorem g5abaaaabaaaaabbbbabababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabababa := cutX (region := r5abaaaabaaaaabbbbabababa) g5abaaaabaaaaabbbbabababaa g5abaaaabaaaaabbbbabababab
noncomputable def r5abaaaabaaaaabbbbabababb : Panel := {r5abaaaabaaaaabbbbababab with yl := r5abaaaabaaaaabbbbababab.yl.mid r5abaaaabaaaaabbbbababab.yr}
noncomputable def hg5abaaaabaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabababb : SqPack.T5.Geo12.Se453ca3d07e45671.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se453ca3d07e45671.valid
theorem cents5abaaaabaaaaabbbbabababb : SqPack.T5.Geo12.Se453ca3d07e45671.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabababb hw) (select vg5abaaaabaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabababb hg5abaaaabaaaaabbbbabababb vg5abaaaabaaaaabbbbabababb cents5abaaaabaaaaabbbbabababb
theorem g5abaaaabaaaaabbbbababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbababab := cutY (region := r5abaaaabaaaaabbbbababab) g5abaaaabaaaaabbbbabababa g5abaaaabaaaaabbbbabababb
theorem g5abaaaabaaaaabbbbababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbababa := cutY (region := r5abaaaabaaaaabbbbababa) g5abaaaabaaaaabbbbababaa g5abaaaabaaaaabbbbababab
noncomputable def r5abaaaabaaaaabbbbababb : Panel := {r5abaaaabaaaaabbbbabab with yl := r5abaaaabaaaaabbbbabab.yl.mid r5abaaaabaaaaabbbbabab.yr}
noncomputable def hg5abaaaabaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbababb : SqPack.T5.Geo12.Scc0e361be359e303.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0e361be359e303.valid
theorem cents5abaaaabaaaaabbbbababb : SqPack.T5.Geo12.Scc0e361be359e303.fees.pass 5 14 (select hg5abaaaabaaaaabbbbababb hw) (select vg5abaaaabaaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbababb hg5abaaaabaaaaabbbbababb vg5abaaaabaaaaabbbbababb cents5abaaaabaaaaabbbbababb
theorem g5abaaaabaaaaabbbbabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabab := cutY (region := r5abaaaabaaaaabbbbabab) g5abaaaabaaaaabbbbababa g5abaaaabaaaaabbbbababb
theorem g5abaaaabaaaaabbbbaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbaba := cutY (region := r5abaaaabaaaaabbbbaba) g5abaaaabaaaaabbbbabaa g5abaaaabaaaaabbbbabab
noncomputable def r5abaaaabaaaaabbbbabb : Panel := {r5abaaaabaaaaabbbbab with xl := r5abaaaabaaaaabbbbab.xl.mid r5abaaaabaaaaabbbbab.xr}
noncomputable def r5abaaaabaaaaabbbbabba : Panel := {r5abaaaabaaaaabbbbabb with yr := r5abaaaabaaaaabbbbabb.yl.mid r5abaaaabaaaaabbbbabb.yr}
noncomputable def hg5abaaaabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabba : SqPack.T5.Geo12.S41a5524b3ff7ee99.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a5524b3ff7ee99.valid
theorem cents5abaaaabaaaaabbbbabba : SqPack.T5.Geo12.S41a5524b3ff7ee99.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabba hw) (select vg5abaaaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabba hg5abaaaabaaaaabbbbabba vg5abaaaabaaaaabbbbabba cents5abaaaabaaaaabbbbabba
noncomputable def r5abaaaabaaaaabbbbabbb : Panel := {r5abaaaabaaaaabbbbabb with yl := r5abaaaabaaaaabbbbabb.yl.mid r5abaaaabaaaaabbbbabb.yr}
noncomputable def r5abaaaabaaaaabbbbabbba : Panel := {r5abaaaabaaaaabbbbabbb with xr := r5abaaaabaaaaabbbbabbb.xl.mid r5abaaaabaaaaabbbbabbb.xr}
noncomputable def r5abaaaabaaaaabbbbabbbaa : Panel := {r5abaaaabaaaaabbbbabbba with yr := r5abaaaabaaaaabbbbabbba.yl.mid r5abaaaabaaaaabbbbabbba.yr}
noncomputable def r5abaaaabaaaaabbbbabbbaaa : Panel := {r5abaaaabaaaaabbbbabbbaa with xr := r5abaaaabaaaaabbbbabbbaa.xl.mid r5abaaaabaaaaabbbbabbbaa.xr}
noncomputable def r5abaaaabaaaaabbbbabbbaaaa : Panel := {r5abaaaabaaaaabbbbabbbaaa with yr := r5abaaaabaaaaabbbbabbbaaa.yl.mid r5abaaaabaaaaabbbbabbbaaa.yr}
noncomputable def hg5abaaaabaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sc1e35610ea9ec93d.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e35610ea9ec93d.valid
theorem cents5abaaaabaaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sc1e35610ea9ec93d.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabbbaaaa hw) (select vg5abaaaabaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabbbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabbbaaaa hg5abaaaabaaaaabbbbabbbaaaa vg5abaaaabaaaaabbbbabbbaaaa cents5abaaaabaaaaabbbbabbbaaaa
noncomputable def r5abaaaabaaaaabbbbabbbaaab : Panel := {r5abaaaabaaaaabbbbabbbaaa with yl := r5abaaaabaaaaabbbbabbbaaa.yl.mid r5abaaaabaaaaabbbbabbbaaa.yr}
noncomputable def r5abaaaabaaaaabbbbabbbaaaba : Panel := {r5abaaaabaaaaabbbbabbbaaab with yr := r5abaaaabaaaaabbbbabbbaaab.yl.mid r5abaaaabaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaaabaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S809da07084ff212e.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809da07084ff212e.valid
theorem cents5abaaaabaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S809da07084ff212e.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabbbaaaba hw) (select vg5abaaaabaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabbbaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabbbaaaba hg5abaaaabaaaaabbbbabbbaaaba vg5abaaaabaaaaabbbbabbbaaaba cents5abaaaabaaaaabbbbabbbaaaba
noncomputable def r5abaaaabaaaaabbbbabbbaaabb : Panel := {r5abaaaabaaaaabbbbabbbaaab with yl := r5abaaaabaaaaabbbbabbbaaab.yl.mid r5abaaaabaaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaaabaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S5438b102effed4cd.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5438b102effed4cd.valid
theorem cents5abaaaabaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S5438b102effed4cd.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabbbaaabb hw) (select vg5abaaaabaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabbbaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabbbaaabb hg5abaaaabaaaaabbbbabbbaaabb vg5abaaaabaaaaabbbbabbbaaabb cents5abaaaabaaaaabbbbabbbaaabb
theorem g5abaaaabaaaaabbbbabbbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbaaab := cutY (region := r5abaaaabaaaaabbbbabbbaaab) g5abaaaabaaaaabbbbabbbaaaba g5abaaaabaaaaabbbbabbbaaabb
theorem g5abaaaabaaaaabbbbabbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbaaa := cutY (region := r5abaaaabaaaaabbbbabbbaaa) g5abaaaabaaaaabbbbabbbaaaa g5abaaaabaaaaabbbbabbbaaab
noncomputable def r5abaaaabaaaaabbbbabbbaab : Panel := {r5abaaaabaaaaabbbbabbbaa with xl := r5abaaaabaaaaabbbbabbbaa.xl.mid r5abaaaabaaaaabbbbabbbaa.xr}
noncomputable def hg5abaaaabaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabbbaab : SqPack.T5.Geo12.Sa38d9e206af0ad3c.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38d9e206af0ad3c.valid
theorem cents5abaaaabaaaaabbbbabbbaab : SqPack.T5.Geo12.Sa38d9e206af0ad3c.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabbbaab hw) (select vg5abaaaabaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabbbaab hg5abaaaabaaaaabbbbabbbaab vg5abaaaabaaaaabbbbabbbaab cents5abaaaabaaaaabbbbabbbaab
theorem g5abaaaabaaaaabbbbabbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbaa := cutX (region := r5abaaaabaaaaabbbbabbbaa) g5abaaaabaaaaabbbbabbbaaa g5abaaaabaaaaabbbbabbbaab
noncomputable def r5abaaaabaaaaabbbbabbbab : Panel := {r5abaaaabaaaaabbbbabbba with yl := r5abaaaabaaaaabbbbabbba.yl.mid r5abaaaabaaaaabbbbabbba.yr}
noncomputable def hg5abaaaabaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabbbab : SqPack.T5.Geo12.S04e87db82f6b191f.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e87db82f6b191f.valid
theorem cents5abaaaabaaaaabbbbabbbab : SqPack.T5.Geo12.S04e87db82f6b191f.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabbbab hw) (select vg5abaaaabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabbbab hg5abaaaabaaaaabbbbabbbab vg5abaaaabaaaaabbbbabbbab cents5abaaaabaaaaabbbbabbbab
theorem g5abaaaabaaaaabbbbabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbba := cutY (region := r5abaaaabaaaaabbbbabbba) g5abaaaabaaaaabbbbabbbaa g5abaaaabaaaaabbbbabbbab
noncomputable def r5abaaaabaaaaabbbbabbbb : Panel := {r5abaaaabaaaaabbbbabbb with xl := r5abaaaabaaaaabbbbabbb.xl.mid r5abaaaabaaaaabbbbabbb.xr}
noncomputable def r5abaaaabaaaaabbbbabbbba : Panel := {r5abaaaabaaaaabbbbabbbb with yr := r5abaaaabaaaaabbbbabbbb.yl.mid r5abaaaabaaaaabbbbabbbb.yr}
noncomputable def hg5abaaaabaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabbbba : SqPack.T5.Geo12.S200990ffbadb6463.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200990ffbadb6463.valid
theorem cents5abaaaabaaaaabbbbabbbba : SqPack.T5.Geo12.S200990ffbadb6463.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabbbba hw) (select vg5abaaaabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabbbba hg5abaaaabaaaaabbbbabbbba vg5abaaaabaaaaabbbbabbbba cents5abaaaabaaaaabbbbabbbba
noncomputable def r5abaaaabaaaaabbbbabbbbb : Panel := {r5abaaaabaaaaabbbbabbbb with yl := r5abaaaabaaaaabbbbabbbb.yl.mid r5abaaaabaaaaabbbbabbbb.yr}
noncomputable def r5abaaaabaaaaabbbbabbbbba : Panel := {r5abaaaabaaaaabbbbabbbbb with yr := r5abaaaabaaaaabbbbabbbbb.yl.mid r5abaaaabaaaaabbbbabbbbb.yr}
noncomputable def r5abaaaabaaaaabbbbabbbbbaa : Panel := {r5abaaaabaaaaabbbbabbbbba with yr := r5abaaaabaaaaabbbbabbbbba.yl.mid r5abaaaabaaaaabbbbabbbbba.yr}
noncomputable def r5abaaaabaaaaabbbbabbbbbaaa : Panel := {r5abaaaabaaaaabbbbabbbbbaa with yr := r5abaaaabaaaaabbbbabbbbbaa.yl.mid r5abaaaabaaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaaabaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sf46f6c51c5228678.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46f6c51c5228678.valid
theorem cents5abaaaabaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sf46f6c51c5228678.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabbbbbaaa hw) (select vg5abaaaabaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabbbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabbbbbaaa hg5abaaaabaaaaabbbbabbbbbaaa vg5abaaaabaaaaabbbbabbbbbaaa cents5abaaaabaaaaabbbbabbbbbaaa
noncomputable def r5abaaaabaaaaabbbbabbbbbaab : Panel := {r5abaaaabaaaaabbbbabbbbbaa with yl := r5abaaaabaaaaabbbbabbbbbaa.yl.mid r5abaaaabaaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaaabaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sc88acb582fcf98a3.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88acb582fcf98a3.valid
theorem cents5abaaaabaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sc88acb582fcf98a3.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabbbbbaab hw) (select vg5abaaaabaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabbbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabbbbbaab hg5abaaaabaaaaabbbbabbbbbaab vg5abaaaabaaaaabbbbabbbbbaab cents5abaaaabaaaaabbbbabbbbbaab
theorem g5abaaaabaaaaabbbbabbbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbbbaa := cutY (region := r5abaaaabaaaaabbbbabbbbbaa) g5abaaaabaaaaabbbbabbbbbaaa g5abaaaabaaaaabbbbabbbbbaab
noncomputable def r5abaaaabaaaaabbbbabbbbbab : Panel := {r5abaaaabaaaaabbbbabbbbba with yl := r5abaaaabaaaaabbbbabbbbba.yl.mid r5abaaaabaaaaabbbbabbbbba.yr}
noncomputable def hg5abaaaabaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabbbbbab : SqPack.T5.Geo12.S298a394172d145d2.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298a394172d145d2.valid
theorem cents5abaaaabaaaaabbbbabbbbbab : SqPack.T5.Geo12.S298a394172d145d2.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabbbbbab hw) (select vg5abaaaabaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabbbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabbbbbab hg5abaaaabaaaaabbbbabbbbbab vg5abaaaabaaaaabbbbabbbbbab cents5abaaaabaaaaabbbbabbbbbab
theorem g5abaaaabaaaaabbbbabbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbbba := cutY (region := r5abaaaabaaaaabbbbabbbbba) g5abaaaabaaaaabbbbabbbbbaa g5abaaaabaaaaabbbbabbbbbab
noncomputable def r5abaaaabaaaaabbbbabbbbbb : Panel := {r5abaaaabaaaaabbbbabbbbb with yl := r5abaaaabaaaaabbbbabbbbb.yl.mid r5abaaaabaaaaabbbbabbbbb.yr}
noncomputable def hg5abaaaabaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbabbbbbb : SqPack.T5.Geo12.S3b516d17c8197319.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b516d17c8197319.valid
theorem cents5abaaaabaaaaabbbbabbbbbb : SqPack.T5.Geo12.S3b516d17c8197319.fees.pass 5 14 (select hg5abaaaabaaaaabbbbabbbbbb hw) (select vg5abaaaabaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbabbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbabbbbbb hg5abaaaabaaaaabbbbabbbbbb vg5abaaaabaaaaabbbbabbbbbb cents5abaaaabaaaaabbbbabbbbbb
theorem g5abaaaabaaaaabbbbabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbbb := cutY (region := r5abaaaabaaaaabbbbabbbbb) g5abaaaabaaaaabbbbabbbbba g5abaaaabaaaaabbbbabbbbbb
theorem g5abaaaabaaaaabbbbabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbbb := cutY (region := r5abaaaabaaaaabbbbabbbb) g5abaaaabaaaaabbbbabbbba g5abaaaabaaaaabbbbabbbbb
theorem g5abaaaabaaaaabbbbabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabbb := cutX (region := r5abaaaabaaaaabbbbabbb) g5abaaaabaaaaabbbbabbba g5abaaaabaaaaabbbbabbbb
theorem g5abaaaabaaaaabbbbabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbabb := cutY (region := r5abaaaabaaaaabbbbabb) g5abaaaabaaaaabbbbabba g5abaaaabaaaaabbbbabbb
theorem g5abaaaabaaaaabbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbab := cutX (region := r5abaaaabaaaaabbbbab) g5abaaaabaaaaabbbbaba g5abaaaabaaaaabbbbabb
theorem g5abaaaabaaaaabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbba := cutY (region := r5abaaaabaaaaabbbba) g5abaaaabaaaaabbbbaa g5abaaaabaaaaabbbbab
noncomputable def r5abaaaabaaaaabbbbb : Panel := {r5abaaaabaaaaabbbb with xl := r5abaaaabaaaaabbbb.xl.mid r5abaaaabaaaaabbbb.xr}
noncomputable def r5abaaaabaaaaabbbbba : Panel := {r5abaaaabaaaaabbbbb with yr := r5abaaaabaaaaabbbbb.yl.mid r5abaaaabaaaaabbbbb.yr}
noncomputable def hg5abaaaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbba : SqPack.T5.Geo12.S4022df6f70bc17e7.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4022df6f70bc17e7.valid
theorem cents5abaaaabaaaaabbbbba : SqPack.T5.Geo12.S4022df6f70bc17e7.fees.pass 5 14 (select hg5abaaaabaaaaabbbbba hw) (select vg5abaaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbba hg5abaaaabaaaaabbbbba vg5abaaaabaaaaabbbbba cents5abaaaabaaaaabbbbba
noncomputable def r5abaaaabaaaaabbbbbb : Panel := {r5abaaaabaaaaabbbbb with yl := r5abaaaabaaaaabbbbb.yl.mid r5abaaaabaaaaabbbbb.yr}
noncomputable def r5abaaaabaaaaabbbbbba : Panel := {r5abaaaabaaaaabbbbbb with yr := r5abaaaabaaaaabbbbbb.yl.mid r5abaaaabaaaaabbbbbb.yr}
noncomputable def hg5abaaaabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbbba : SqPack.T5.Geo12.S82ed031b23d62e6d.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ed031b23d62e6d.valid
theorem cents5abaaaabaaaaabbbbbba : SqPack.T5.Geo12.S82ed031b23d62e6d.fees.pass 5 14 (select hg5abaaaabaaaaabbbbbba hw) (select vg5abaaaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbbba hg5abaaaabaaaaabbbbbba vg5abaaaabaaaaabbbbbba cents5abaaaabaaaaabbbbbba
noncomputable def r5abaaaabaaaaabbbbbbb : Panel := {r5abaaaabaaaaabbbbbb with yl := r5abaaaabaaaaabbbbbb.yl.mid r5abaaaabaaaaabbbbbb.yr}
noncomputable def r5abaaaabaaaaabbbbbbba : Panel := {r5abaaaabaaaaabbbbbbb with yr := r5abaaaabaaaaabbbbbbb.yl.mid r5abaaaabaaaaabbbbbbb.yr}
noncomputable def hg5abaaaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbbbba : SqPack.T5.Geo12.Safc5e22502996721.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc5e22502996721.valid
theorem cents5abaaaabaaaaabbbbbbba : SqPack.T5.Geo12.Safc5e22502996721.fees.pass 5 14 (select hg5abaaaabaaaaabbbbbbba hw) (select vg5abaaaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbbbba hg5abaaaabaaaaabbbbbbba vg5abaaaabaaaaabbbbbbba cents5abaaaabaaaaabbbbbbba
noncomputable def r5abaaaabaaaaabbbbbbbb : Panel := {r5abaaaabaaaaabbbbbbb with yl := r5abaaaabaaaaabbbbbbb.yl.mid r5abaaaabaaaaabbbbbbb.yr}
noncomputable def r5abaaaabaaaaabbbbbbbba : Panel := {r5abaaaabaaaaabbbbbbbb with yr := r5abaaaabaaaaabbbbbbbb.yl.mid r5abaaaabaaaaabbbbbbbb.yr}
noncomputable def r5abaaaabaaaaabbbbbbbbaa : Panel := {r5abaaaabaaaaabbbbbbbba with xr := r5abaaaabaaaaabbbbbbbba.xl.mid r5abaaaabaaaaabbbbbbbba.xr}
noncomputable def r5abaaaabaaaaabbbbbbbbaaa : Panel := {r5abaaaabaaaaabbbbbbbbaa with yr := r5abaaaabaaaaabbbbbbbbaa.yl.mid r5abaaaabaaaaabbbbbbbbaa.yr}
noncomputable def hg5abaaaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S5975d5fbb08ea566.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5975d5fbb08ea566.valid
theorem cents5abaaaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S5975d5fbb08ea566.fees.pass 5 14 (select hg5abaaaabaaaaabbbbbbbbaaa hw) (select vg5abaaaabaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbbbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbbbbbaaa hg5abaaaabaaaaabbbbbbbbaaa vg5abaaaabaaaaabbbbbbbbaaa cents5abaaaabaaaaabbbbbbbbaaa
noncomputable def r5abaaaabaaaaabbbbbbbbaab : Panel := {r5abaaaabaaaaabbbbbbbbaa with yl := r5abaaaabaaaaabbbbbbbbaa.yl.mid r5abaaaabaaaaabbbbbbbbaa.yr}
noncomputable def r5abaaaabaaaaabbbbbbbbaaba : Panel := {r5abaaaabaaaaabbbbbbbbaab with xr := r5abaaaabaaaaabbbbbbbbaab.xl.mid r5abaaaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sc642bcfa070c2741.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc642bcfa070c2741.valid
theorem cents5abaaaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sc642bcfa070c2741.fees.pass 5 14 (select hg5abaaaabaaaaabbbbbbbbaaba hw) (select vg5abaaaabaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbbbbbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbbbbbaaba hg5abaaaabaaaaabbbbbbbbaaba vg5abaaaabaaaaabbbbbbbbaaba cents5abaaaabaaaaabbbbbbbbaaba
noncomputable def r5abaaaabaaaaabbbbbbbbaabb : Panel := {r5abaaaabaaaaabbbbbbbbaab with xl := r5abaaaabaaaaabbbbbbbbaab.xl.mid r5abaaaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S90b9d0f1b030ecb6.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b9d0f1b030ecb6.valid
theorem cents5abaaaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S90b9d0f1b030ecb6.fees.pass 5 14 (select hg5abaaaabaaaaabbbbbbbbaabb hw) (select vg5abaaaabaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbbbbbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbbbbbaabb hg5abaaaabaaaaabbbbbbbbaabb vg5abaaaabaaaaabbbbbbbbaabb cents5abaaaabaaaaabbbbbbbbaabb
theorem g5abaaaabaaaaabbbbbbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbaab := cutX (region := r5abaaaabaaaaabbbbbbbbaab) g5abaaaabaaaaabbbbbbbbaaba g5abaaaabaaaaabbbbbbbbaabb
theorem g5abaaaabaaaaabbbbbbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbaa := cutY (region := r5abaaaabaaaaabbbbbbbbaa) g5abaaaabaaaaabbbbbbbbaaa g5abaaaabaaaaabbbbbbbbaab
noncomputable def r5abaaaabaaaaabbbbbbbbab : Panel := {r5abaaaabaaaaabbbbbbbba with xl := r5abaaaabaaaaabbbbbbbba.xl.mid r5abaaaabaaaaabbbbbbbba.xr}
noncomputable def hg5abaaaabaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd6d23805ceb726e9.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d23805ceb726e9.valid
theorem cents5abaaaabaaaaabbbbbbbbab : SqPack.T5.Geo12.Sd6d23805ceb726e9.fees.pass 5 14 (select hg5abaaaabaaaaabbbbbbbbab hw) (select vg5abaaaabaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbbbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbbbbbab hg5abaaaabaaaaabbbbbbbbab vg5abaaaabaaaaabbbbbbbbab cents5abaaaabaaaaabbbbbbbbab
theorem g5abaaaabaaaaabbbbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbba := cutX (region := r5abaaaabaaaaabbbbbbbba) g5abaaaabaaaaabbbbbbbbaa g5abaaaabaaaaabbbbbbbbab
noncomputable def r5abaaaabaaaaabbbbbbbbb : Panel := {r5abaaaabaaaaabbbbbbbb with yl := r5abaaaabaaaaabbbbbbbb.yl.mid r5abaaaabaaaaabbbbbbbb.yr}
noncomputable def r5abaaaabaaaaabbbbbbbbba : Panel := {r5abaaaabaaaaabbbbbbbbb with xr := r5abaaaabaaaaabbbbbbbbb.xl.mid r5abaaaabaaaaabbbbbbbbb.xr}
noncomputable def hg5abaaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S4ef6e736d0b18646.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef6e736d0b18646.valid
theorem cents5abaaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S4ef6e736d0b18646.fees.pass 5 14 (select hg5abaaaabaaaaabbbbbbbbba hw) (select vg5abaaaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbbbbbba hg5abaaaabaaaaabbbbbbbbba vg5abaaaabaaaaabbbbbbbbba cents5abaaaabaaaaabbbbbbbbba
noncomputable def r5abaaaabaaaaabbbbbbbbbb : Panel := {r5abaaaabaaaaabbbbbbbbb with xl := r5abaaaabaaaaabbbbbbbbb.xl.mid r5abaaaabaaaaabbbbbbbbb.xr}
noncomputable def r5abaaaabaaaaabbbbbbbbbba : Panel := {r5abaaaabaaaaabbbbbbbbbb with yr := r5abaaaabaaaaabbbbbbbbbb.yl.mid r5abaaaabaaaaabbbbbbbbbb.yr}
noncomputable def hg5abaaaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.S8fea024c8a9dd5bb.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fea024c8a9dd5bb.valid
theorem cents5abaaaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.S8fea024c8a9dd5bb.fees.pass 5 14 (select hg5abaaaabaaaaabbbbbbbbbba hw) (select vg5abaaaabaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbbbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbbbbbbba hg5abaaaabaaaaabbbbbbbbbba vg5abaaaabaaaaabbbbbbbbbba cents5abaaaabaaaaabbbbbbbbbba
noncomputable def r5abaaaabaaaaabbbbbbbbbbb : Panel := {r5abaaaabaaaaabbbbbbbbbb with yl := r5abaaaabaaaaabbbbbbbbbb.yl.mid r5abaaaabaaaaabbbbbbbbbb.yr}
noncomputable def r5abaaaabaaaaabbbbbbbbbbba : Panel := {r5abaaaabaaaaabbbbbbbbbbb with xr := r5abaaaabaaaaabbbbbbbbbbb.xl.mid r5abaaaabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaaaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sef29fd0339b43237.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef29fd0339b43237.valid
theorem cents5abaaaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sef29fd0339b43237.fees.pass 5 14 (select hg5abaaaabaaaaabbbbbbbbbbba hw) (select vg5abaaaabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbbbbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbbbbbbbba hg5abaaaabaaaaabbbbbbbbbbba vg5abaaaabaaaaabbbbbbbbbbba cents5abaaaabaaaaabbbbbbbbbbba
noncomputable def r5abaaaabaaaaabbbbbbbbbbbb : Panel := {r5abaaaabaaaaabbbbbbbbbbb with xl := r5abaaaabaaaaabbbbbbbbbbb.xl.mid r5abaaaabaaaaabbbbbbbbbbb.xr}
noncomputable def r5abaaaabaaaaabbbbbbbbbbbba : Panel := {r5abaaaabaaaaabbbbbbbbbbbb with xr := r5abaaaabaaaaabbbbbbbbbbbb.xl.mid r5abaaaabaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S1eef5a3b0ea5a8bf.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eef5a3b0ea5a8bf.valid
theorem cents5abaaaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S1eef5a3b0ea5a8bf.fees.pass 5 14 (select hg5abaaaabaaaaabbbbbbbbbbbba hw) (select vg5abaaaabaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbbbbbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbbbbbbbbba hg5abaaaabaaaaabbbbbbbbbbbba vg5abaaaabaaaaabbbbbbbbbbbba cents5abaaaabaaaaabbbbbbbbbbbba
noncomputable def r5abaaaabaaaaabbbbbbbbbbbbb : Panel := {r5abaaaabaaaaabbbbbbbbbbbb with xl := r5abaaaabaaaaabbbbbbbbbbbb.xl.mid r5abaaaabaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S8cf80077c5406d3b.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cf80077c5406d3b.valid
theorem cents5abaaaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S8cf80077c5406d3b.fees.pass 5 14 (select hg5abaaaabaaaaabbbbbbbbbbbbb hw) (select vg5abaaaabaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbbbbbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbbbbbbbbbb hg5abaaaabaaaaabbbbbbbbbbbbb vg5abaaaabaaaaabbbbbbbbbbbbb cents5abaaaabaaaaabbbbbbbbbbbbb
theorem g5abaaaabaaaaabbbbbbbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbbbbb := cutX (region := r5abaaaabaaaaabbbbbbbbbbbb) g5abaaaabaaaaabbbbbbbbbbbba g5abaaaabaaaaabbbbbbbbbbbbb
theorem g5abaaaabaaaaabbbbbbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbbbb := cutX (region := r5abaaaabaaaaabbbbbbbbbbb) g5abaaaabaaaaabbbbbbbbbbba g5abaaaabaaaaabbbbbbbbbbbb
theorem g5abaaaabaaaaabbbbbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbbb := cutY (region := r5abaaaabaaaaabbbbbbbbbb) g5abaaaabaaaaabbbbbbbbbba g5abaaaabaaaaabbbbbbbbbbb
theorem g5abaaaabaaaaabbbbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbbb := cutX (region := r5abaaaabaaaaabbbbbbbbb) g5abaaaabaaaaabbbbbbbbba g5abaaaabaaaaabbbbbbbbbb
theorem g5abaaaabaaaaabbbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbbb := cutY (region := r5abaaaabaaaaabbbbbbbb) g5abaaaabaaaaabbbbbbbba g5abaaaabaaaaabbbbbbbbb
theorem g5abaaaabaaaaabbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbbb := cutY (region := r5abaaaabaaaaabbbbbbb) g5abaaaabaaaaabbbbbbba g5abaaaabaaaaabbbbbbbb
theorem g5abaaaabaaaaabbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbbb := cutY (region := r5abaaaabaaaaabbbbbb) g5abaaaabaaaaabbbbbba g5abaaaabaaaaabbbbbbb
theorem g5abaaaabaaaaabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbbb := cutY (region := r5abaaaabaaaaabbbbb) g5abaaaabaaaaabbbbba g5abaaaabaaaaabbbbbb
theorem g5abaaaabaaaaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbbb := cutX (region := r5abaaaabaaaaabbbb) g5abaaaabaaaaabbbba g5abaaaabaaaaabbbbb
theorem g5abaaaabaaaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbb := cutY (region := r5abaaaabaaaaabbb) g5abaaaabaaaaabbba g5abaaaabaaaaabbbb
#print axioms g5abaaaabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
