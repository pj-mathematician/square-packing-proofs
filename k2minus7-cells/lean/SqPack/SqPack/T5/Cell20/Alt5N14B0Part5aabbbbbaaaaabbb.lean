import SqPack.T5.Geo12.P00182
import SqPack.T5.Geo12.P00183
import SqPack.T5.Geo12.P00184
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbaaaaabbb : Panel := {r5aabbbbbaaaaabb with xl := r5aabbbbbaaaaabb.xl.mid r5aabbbbbaaaaabb.xr}
noncomputable def r5aabbbbbaaaaabbba : Panel := {r5aabbbbbaaaaabbb with yr := r5aabbbbbaaaaabbb.yl.mid r5aabbbbbaaaaabbb.yr}
noncomputable def hg5aabbbbbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbba : SqPack.T5.Geo12.Saa764143d2f3c035.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa764143d2f3c035.valid
theorem cents5aabbbbbaaaaabbba : SqPack.T5.Geo12.Saa764143d2f3c035.fees.pass 5 14 (select hg5aabbbbbaaaaabbba hw) (select vg5aabbbbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbba hg5aabbbbbaaaaabbba vg5aabbbbbaaaaabbba cents5aabbbbbaaaaabbba
noncomputable def r5aabbbbbaaaaabbbb : Panel := {r5aabbbbbaaaaabbb with yl := r5aabbbbbaaaaabbb.yl.mid r5aabbbbbaaaaabbb.yr}
noncomputable def r5aabbbbbaaaaabbbba : Panel := {r5aabbbbbaaaaabbbb with xr := r5aabbbbbaaaaabbbb.xl.mid r5aabbbbbaaaaabbbb.xr}
noncomputable def r5aabbbbbaaaaabbbbaa : Panel := {r5aabbbbbaaaaabbbba with yr := r5aabbbbbaaaaabbbba.yl.mid r5aabbbbbaaaaabbbba.yr}
noncomputable def hg5aabbbbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbaa : SqPack.T5.Geo12.S1425b527f77ee857.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1425b527f77ee857.valid
theorem cents5aabbbbbaaaaabbbbaa : SqPack.T5.Geo12.S1425b527f77ee857.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbaa hw) (select vg5aabbbbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbaa hg5aabbbbbaaaaabbbbaa vg5aabbbbbaaaaabbbbaa cents5aabbbbbaaaaabbbbaa
noncomputable def r5aabbbbbaaaaabbbbab : Panel := {r5aabbbbbaaaaabbbba with yl := r5aabbbbbaaaaabbbba.yl.mid r5aabbbbbaaaaabbbba.yr}
noncomputable def r5aabbbbbaaaaabbbbaba : Panel := {r5aabbbbbaaaaabbbbab with xr := r5aabbbbbaaaaabbbbab.xl.mid r5aabbbbbaaaaabbbbab.xr}
noncomputable def r5aabbbbbaaaaabbbbabaa : Panel := {r5aabbbbbaaaaabbbbaba with yr := r5aabbbbbaaaaabbbbaba.yl.mid r5aabbbbbaaaaabbbbaba.yr}
noncomputable def hg5aabbbbbaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabaa : SqPack.T5.Geo12.S9f7b279710a887a0.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7b279710a887a0.valid
theorem cents5aabbbbbaaaaabbbbabaa : SqPack.T5.Geo12.S9f7b279710a887a0.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabaa hw) (select vg5aabbbbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabaa hg5aabbbbbaaaaabbbbabaa vg5aabbbbbaaaaabbbbabaa cents5aabbbbbaaaaabbbbabaa
noncomputable def r5aabbbbbaaaaabbbbabab : Panel := {r5aabbbbbaaaaabbbbaba with yl := r5aabbbbbaaaaabbbbaba.yl.mid r5aabbbbbaaaaabbbbaba.yr}
noncomputable def r5aabbbbbaaaaabbbbababa : Panel := {r5aabbbbbaaaaabbbbabab with yr := r5aabbbbbaaaaabbbbabab.yl.mid r5aabbbbbaaaaabbbbabab.yr}
noncomputable def r5aabbbbbaaaaabbbbababaa : Panel := {r5aabbbbbaaaaabbbbababa with yr := r5aabbbbbaaaaabbbbababa.yl.mid r5aabbbbbaaaaabbbbababa.yr}
noncomputable def hg5aabbbbbaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbababaa : SqPack.T5.Geo12.S8bf57616d6899cb3.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf57616d6899cb3.valid
theorem cents5aabbbbbaaaaabbbbababaa : SqPack.T5.Geo12.S8bf57616d6899cb3.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbababaa hw) (select vg5aabbbbbaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbababaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbababaa hg5aabbbbbaaaaabbbbababaa vg5aabbbbbaaaaabbbbababaa cents5aabbbbbaaaaabbbbababaa
noncomputable def r5aabbbbbaaaaabbbbababab : Panel := {r5aabbbbbaaaaabbbbababa with yl := r5aabbbbbaaaaabbbbababa.yl.mid r5aabbbbbaaaaabbbbababa.yr}
noncomputable def r5aabbbbbaaaaabbbbabababa : Panel := {r5aabbbbbaaaaabbbbababab with yr := r5aabbbbbaaaaabbbbababab.yl.mid r5aabbbbbaaaaabbbbababab.yr}
noncomputable def r5aabbbbbaaaaabbbbabababaa : Panel := {r5aabbbbbaaaaabbbbabababa with xr := r5aabbbbbaaaaabbbbabababa.xl.mid r5aabbbbbaaaaabbbbabababa.xr}
noncomputable def hg5aabbbbbaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabababaa : SqPack.T5.Geo12.S3c1ec8d11232c9d4.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1ec8d11232c9d4.valid
theorem cents5aabbbbbaaaaabbbbabababaa : SqPack.T5.Geo12.S3c1ec8d11232c9d4.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabababaa hw) (select vg5aabbbbbaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabababaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabababaa hg5aabbbbbaaaaabbbbabababaa vg5aabbbbbaaaaabbbbabababaa cents5aabbbbbaaaaabbbbabababaa
noncomputable def r5aabbbbbaaaaabbbbabababab : Panel := {r5aabbbbbaaaaabbbbabababa with xl := r5aabbbbbaaaaabbbbabababa.xl.mid r5aabbbbbaaaaabbbbabababa.xr}
noncomputable def r5aabbbbbaaaaabbbbababababa : Panel := {r5aabbbbbaaaaabbbbabababab with yr := r5aabbbbbaaaaabbbbabababab.yl.mid r5aabbbbbaaaaabbbbabababab.yr}
noncomputable def hg5aabbbbbaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbababababa : SqPack.T5.Geo12.S7a1ad05e15a90879.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1ad05e15a90879.valid
theorem cents5aabbbbbaaaaabbbbababababa : SqPack.T5.Geo12.S7a1ad05e15a90879.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbababababa hw) (select vg5aabbbbbaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbababababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbababababa hg5aabbbbbaaaaabbbbababababa vg5aabbbbbaaaaabbbbababababa cents5aabbbbbaaaaabbbbababababa
noncomputable def r5aabbbbbaaaaabbbbababababb : Panel := {r5aabbbbbaaaaabbbbabababab with yl := r5aabbbbbaaaaabbbbabababab.yl.mid r5aabbbbbaaaaabbbbabababab.yr}
noncomputable def r5aabbbbbaaaaabbbbababababba : Panel := {r5aabbbbbaaaaabbbbababababb with xr := r5aabbbbbaaaaabbbbababababb.xl.mid r5aabbbbbaaaaabbbbababababb.xr}
noncomputable def hg5aabbbbbaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbababababba : SqPack.T5.Geo12.S3f0689ac15ec27d9.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0689ac15ec27d9.valid
theorem cents5aabbbbbaaaaabbbbababababba : SqPack.T5.Geo12.S3f0689ac15ec27d9.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbababababba hw) (select vg5aabbbbbaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbababababba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbababababba hg5aabbbbbaaaaabbbbababababba vg5aabbbbbaaaaabbbbababababba cents5aabbbbbaaaaabbbbababababba
noncomputable def r5aabbbbbaaaaabbbbababababbb : Panel := {r5aabbbbbaaaaabbbbababababb with xl := r5aabbbbbaaaaabbbbababababb.xl.mid r5aabbbbbaaaaabbbbababababb.xr}
noncomputable def hg5aabbbbbaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbababababbb : SqPack.T5.Geo12.S0a86957ad2612bae.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a86957ad2612bae.valid
theorem cents5aabbbbbaaaaabbbbababababbb : SqPack.T5.Geo12.S0a86957ad2612bae.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbababababbb hw) (select vg5aabbbbbaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbababababbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbababababbb hg5aabbbbbaaaaabbbbababababbb vg5aabbbbbaaaaabbbbababababbb cents5aabbbbbaaaaabbbbababababbb
theorem g5aabbbbbaaaaabbbbababababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababababb := cutX (region := r5aabbbbbaaaaabbbbababababb) g5aabbbbbaaaaabbbbababababba g5aabbbbbaaaaabbbbababababbb
theorem g5aabbbbbaaaaabbbbabababab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabababab := cutY (region := r5aabbbbbaaaaabbbbabababab) g5aabbbbbaaaaabbbbababababa g5aabbbbbaaaaabbbbababababb
theorem g5aabbbbbaaaaabbbbabababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabababa := cutX (region := r5aabbbbbaaaaabbbbabababa) g5aabbbbbaaaaabbbbabababaa g5aabbbbbaaaaabbbbabababab
noncomputable def r5aabbbbbaaaaabbbbabababb : Panel := {r5aabbbbbaaaaabbbbababab with yl := r5aabbbbbaaaaabbbbababab.yl.mid r5aabbbbbaaaaabbbbababab.yr}
noncomputable def hg5aabbbbbaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabababb : SqPack.T5.Geo12.S00b6035680e22f39.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b6035680e22f39.valid
theorem cents5aabbbbbaaaaabbbbabababb : SqPack.T5.Geo12.S00b6035680e22f39.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabababb hw) (select vg5aabbbbbaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabababb hg5aabbbbbaaaaabbbbabababb vg5aabbbbbaaaaabbbbabababb cents5aabbbbbaaaaabbbbabababb
theorem g5aabbbbbaaaaabbbbababab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababab := cutY (region := r5aabbbbbaaaaabbbbababab) g5aabbbbbaaaaabbbbabababa g5aabbbbbaaaaabbbbabababb
theorem g5aabbbbbaaaaabbbbababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababa := cutY (region := r5aabbbbbaaaaabbbbababa) g5aabbbbbaaaaabbbbababaa g5aabbbbbaaaaabbbbababab
noncomputable def r5aabbbbbaaaaabbbbababb : Panel := {r5aabbbbbaaaaabbbbabab with yl := r5aabbbbbaaaaabbbbabab.yl.mid r5aabbbbbaaaaabbbbabab.yr}
noncomputable def hg5aabbbbbaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbababb : SqPack.T5.Geo12.S02e0b2219ed0e225.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e0b2219ed0e225.valid
theorem cents5aabbbbbaaaaabbbbababb : SqPack.T5.Geo12.S02e0b2219ed0e225.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbababb hw) (select vg5aabbbbbaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbababb hg5aabbbbbaaaaabbbbababb vg5aabbbbbaaaaabbbbababb cents5aabbbbbaaaaabbbbababb
theorem g5aabbbbbaaaaabbbbabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabab := cutY (region := r5aabbbbbaaaaabbbbabab) g5aabbbbbaaaaabbbbababa g5aabbbbbaaaaabbbbababb
theorem g5aabbbbbaaaaabbbbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbaba := cutY (region := r5aabbbbbaaaaabbbbaba) g5aabbbbbaaaaabbbbabaa g5aabbbbbaaaaabbbbabab
noncomputable def r5aabbbbbaaaaabbbbabb : Panel := {r5aabbbbbaaaaabbbbab with xl := r5aabbbbbaaaaabbbbab.xl.mid r5aabbbbbaaaaabbbbab.xr}
noncomputable def r5aabbbbbaaaaabbbbabba : Panel := {r5aabbbbbaaaaabbbbabb with yr := r5aabbbbbaaaaabbbbabb.yl.mid r5aabbbbbaaaaabbbbabb.yr}
noncomputable def hg5aabbbbbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabba : SqPack.T5.Geo12.Sc289be51ec542656.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc289be51ec542656.valid
theorem cents5aabbbbbaaaaabbbbabba : SqPack.T5.Geo12.Sc289be51ec542656.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabba hw) (select vg5aabbbbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabba hg5aabbbbbaaaaabbbbabba vg5aabbbbbaaaaabbbbabba cents5aabbbbbaaaaabbbbabba
noncomputable def r5aabbbbbaaaaabbbbabbb : Panel := {r5aabbbbbaaaaabbbbabb with yl := r5aabbbbbaaaaabbbbabb.yl.mid r5aabbbbbaaaaabbbbabb.yr}
noncomputable def r5aabbbbbaaaaabbbbabbba : Panel := {r5aabbbbbaaaaabbbbabbb with xr := r5aabbbbbaaaaabbbbabbb.xl.mid r5aabbbbbaaaaabbbbabbb.xr}
noncomputable def r5aabbbbbaaaaabbbbabbbaa : Panel := {r5aabbbbbaaaaabbbbabbba with yr := r5aabbbbbaaaaabbbbabbba.yl.mid r5aabbbbbaaaaabbbbabbba.yr}
noncomputable def r5aabbbbbaaaaabbbbabbbaaa : Panel := {r5aabbbbbaaaaabbbbabbbaa with xr := r5aabbbbbaaaaabbbbabbbaa.xl.mid r5aabbbbbaaaaabbbbabbbaa.xr}
noncomputable def r5aabbbbbaaaaabbbbabbbaaaa : Panel := {r5aabbbbbaaaaabbbbabbbaaa with yr := r5aabbbbbaaaaabbbbabbbaaa.yl.mid r5aabbbbbaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbbbbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S40396d84c532f620.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40396d84c532f620.valid
theorem cents5aabbbbbaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S40396d84c532f620.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabbbaaaa hw) (select vg5aabbbbbaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabbbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabbbaaaa hg5aabbbbbaaaaabbbbabbbaaaa vg5aabbbbbaaaaabbbbabbbaaaa cents5aabbbbbaaaaabbbbabbbaaaa
noncomputable def r5aabbbbbaaaaabbbbabbbaaab : Panel := {r5aabbbbbaaaaabbbbabbbaaa with yl := r5aabbbbbaaaaabbbbabbbaaa.yl.mid r5aabbbbbaaaaabbbbabbbaaa.yr}
noncomputable def r5aabbbbbaaaaabbbbabbbaaaba : Panel := {r5aabbbbbaaaaabbbbabbbaaab with yr := r5aabbbbbaaaaabbbbabbbaaab.yl.mid r5aabbbbbaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbbbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S50c7752e1e25cc84.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c7752e1e25cc84.valid
theorem cents5aabbbbbaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S50c7752e1e25cc84.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabbbaaaba hw) (select vg5aabbbbbaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabbbaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabbbaaaba hg5aabbbbbaaaaabbbbabbbaaaba vg5aabbbbbaaaaabbbbabbbaaaba cents5aabbbbbaaaaabbbbabbbaaaba
noncomputable def r5aabbbbbaaaaabbbbabbbaaabb : Panel := {r5aabbbbbaaaaabbbbabbbaaab with yl := r5aabbbbbaaaaabbbbabbbaaab.yl.mid r5aabbbbbaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbbbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Scd5157e6eb5ad683.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5157e6eb5ad683.valid
theorem cents5aabbbbbaaaaabbbbabbbaaabb : SqPack.T5.Geo12.Scd5157e6eb5ad683.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabbbaaabb hw) (select vg5aabbbbbaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabbbaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabbbaaabb hg5aabbbbbaaaaabbbbabbbaaabb vg5aabbbbbaaaaabbbbabbbaaabb cents5aabbbbbaaaaabbbbabbbaaabb
theorem g5aabbbbbaaaaabbbbabbbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbaaab := cutY (region := r5aabbbbbaaaaabbbbabbbaaab) g5aabbbbbaaaaabbbbabbbaaaba g5aabbbbbaaaaabbbbabbbaaabb
theorem g5aabbbbbaaaaabbbbabbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbaaa := cutY (region := r5aabbbbbaaaaabbbbabbbaaa) g5aabbbbbaaaaabbbbabbbaaaa g5aabbbbbaaaaabbbbabbbaaab
noncomputable def r5aabbbbbaaaaabbbbabbbaab : Panel := {r5aabbbbbaaaaabbbbabbbaa with xl := r5aabbbbbaaaaabbbbabbbaa.xl.mid r5aabbbbbaaaaabbbbabbbaa.xr}
noncomputable def hg5aabbbbbaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabbbaab : SqPack.T5.Geo12.Sbe53e65209fde48e.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe53e65209fde48e.valid
theorem cents5aabbbbbaaaaabbbbabbbaab : SqPack.T5.Geo12.Sbe53e65209fde48e.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabbbaab hw) (select vg5aabbbbbaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabbbaab hg5aabbbbbaaaaabbbbabbbaab vg5aabbbbbaaaaabbbbabbbaab cents5aabbbbbaaaaabbbbabbbaab
theorem g5aabbbbbaaaaabbbbabbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbaa := cutX (region := r5aabbbbbaaaaabbbbabbbaa) g5aabbbbbaaaaabbbbabbbaaa g5aabbbbbaaaaabbbbabbbaab
noncomputable def r5aabbbbbaaaaabbbbabbbab : Panel := {r5aabbbbbaaaaabbbbabbba with yl := r5aabbbbbaaaaabbbbabbba.yl.mid r5aabbbbbaaaaabbbbabbba.yr}
noncomputable def hg5aabbbbbaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabbbab : SqPack.T5.Geo12.S7d038ea20d3e4c93.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d038ea20d3e4c93.valid
theorem cents5aabbbbbaaaaabbbbabbbab : SqPack.T5.Geo12.S7d038ea20d3e4c93.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabbbab hw) (select vg5aabbbbbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabbbab hg5aabbbbbaaaaabbbbabbbab vg5aabbbbbaaaaabbbbabbbab cents5aabbbbbaaaaabbbbabbbab
theorem g5aabbbbbaaaaabbbbabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbba := cutY (region := r5aabbbbbaaaaabbbbabbba) g5aabbbbbaaaaabbbbabbbaa g5aabbbbbaaaaabbbbabbbab
noncomputable def r5aabbbbbaaaaabbbbabbbb : Panel := {r5aabbbbbaaaaabbbbabbb with xl := r5aabbbbbaaaaabbbbabbb.xl.mid r5aabbbbbaaaaabbbbabbb.xr}
noncomputable def r5aabbbbbaaaaabbbbabbbba : Panel := {r5aabbbbbaaaaabbbbabbbb with yr := r5aabbbbbaaaaabbbbabbbb.yl.mid r5aabbbbbaaaaabbbbabbbb.yr}
noncomputable def hg5aabbbbbaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabbbba : SqPack.T5.Geo12.S3b04cf6b3cab2d04.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b04cf6b3cab2d04.valid
theorem cents5aabbbbbaaaaabbbbabbbba : SqPack.T5.Geo12.S3b04cf6b3cab2d04.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabbbba hw) (select vg5aabbbbbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabbbba hg5aabbbbbaaaaabbbbabbbba vg5aabbbbbaaaaabbbbabbbba cents5aabbbbbaaaaabbbbabbbba
noncomputable def r5aabbbbbaaaaabbbbabbbbb : Panel := {r5aabbbbbaaaaabbbbabbbb with yl := r5aabbbbbaaaaabbbbabbbb.yl.mid r5aabbbbbaaaaabbbbabbbb.yr}
noncomputable def r5aabbbbbaaaaabbbbabbbbba : Panel := {r5aabbbbbaaaaabbbbabbbbb with yr := r5aabbbbbaaaaabbbbabbbbb.yl.mid r5aabbbbbaaaaabbbbabbbbb.yr}
noncomputable def r5aabbbbbaaaaabbbbabbbbbaa : Panel := {r5aabbbbbaaaaabbbbabbbbba with yr := r5aabbbbbaaaaabbbbabbbbba.yl.mid r5aabbbbbaaaaabbbbabbbbba.yr}
noncomputable def r5aabbbbbaaaaabbbbabbbbbaaa : Panel := {r5aabbbbbaaaaabbbbabbbbbaa with yr := r5aabbbbbaaaaabbbbabbbbbaa.yl.mid r5aabbbbbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbbbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb22c315133ed754f.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22c315133ed754f.valid
theorem cents5aabbbbbaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sb22c315133ed754f.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabbbbbaaa hw) (select vg5aabbbbbaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabbbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabbbbbaaa hg5aabbbbbaaaaabbbbabbbbbaaa vg5aabbbbbaaaaabbbbabbbbbaaa cents5aabbbbbaaaaabbbbabbbbbaaa
noncomputable def r5aabbbbbaaaaabbbbabbbbbaab : Panel := {r5aabbbbbaaaaabbbbabbbbbaa with yl := r5aabbbbbaaaaabbbbabbbbbaa.yl.mid r5aabbbbbaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbbbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S75a0e5e73e7decbc.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a0e5e73e7decbc.valid
theorem cents5aabbbbbaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S75a0e5e73e7decbc.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabbbbbaab hw) (select vg5aabbbbbaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabbbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabbbbbaab hg5aabbbbbaaaaabbbbabbbbbaab vg5aabbbbbaaaaabbbbabbbbbaab cents5aabbbbbaaaaabbbbabbbbbaab
theorem g5aabbbbbaaaaabbbbabbbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbbbaa := cutY (region := r5aabbbbbaaaaabbbbabbbbbaa) g5aabbbbbaaaaabbbbabbbbbaaa g5aabbbbbaaaaabbbbabbbbbaab
noncomputable def r5aabbbbbaaaaabbbbabbbbbab : Panel := {r5aabbbbbaaaaabbbbabbbbba with yl := r5aabbbbbaaaaabbbbabbbbba.yl.mid r5aabbbbbaaaaabbbbabbbbba.yr}
noncomputable def hg5aabbbbbaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabbbbbab : SqPack.T5.Geo12.S46f792f71ee30e71.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f792f71ee30e71.valid
theorem cents5aabbbbbaaaaabbbbabbbbbab : SqPack.T5.Geo12.S46f792f71ee30e71.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabbbbbab hw) (select vg5aabbbbbaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabbbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabbbbbab hg5aabbbbbaaaaabbbbabbbbbab vg5aabbbbbaaaaabbbbabbbbbab cents5aabbbbbaaaaabbbbabbbbbab
theorem g5aabbbbbaaaaabbbbabbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbbba := cutY (region := r5aabbbbbaaaaabbbbabbbbba) g5aabbbbbaaaaabbbbabbbbbaa g5aabbbbbaaaaabbbbabbbbbab
noncomputable def r5aabbbbbaaaaabbbbabbbbbb : Panel := {r5aabbbbbaaaaabbbbabbbbb with yl := r5aabbbbbaaaaabbbbabbbbb.yl.mid r5aabbbbbaaaaabbbbabbbbb.yr}
noncomputable def hg5aabbbbbaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sfbf9b6b084eb1430.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf9b6b084eb1430.valid
theorem cents5aabbbbbaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sfbf9b6b084eb1430.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbabbbbbb hw) (select vg5aabbbbbaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbabbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbabbbbbb hg5aabbbbbaaaaabbbbabbbbbb vg5aabbbbbaaaaabbbbabbbbbb cents5aabbbbbaaaaabbbbabbbbbb
theorem g5aabbbbbaaaaabbbbabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbbb := cutY (region := r5aabbbbbaaaaabbbbabbbbb) g5aabbbbbaaaaabbbbabbbbba g5aabbbbbaaaaabbbbabbbbbb
theorem g5aabbbbbaaaaabbbbabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbbb := cutY (region := r5aabbbbbaaaaabbbbabbbb) g5aabbbbbaaaaabbbbabbbba g5aabbbbbaaaaabbbbabbbbb
theorem g5aabbbbbaaaaabbbbabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabbb := cutX (region := r5aabbbbbaaaaabbbbabbb) g5aabbbbbaaaaabbbbabbba g5aabbbbbaaaaabbbbabbbb
theorem g5aabbbbbaaaaabbbbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbabb := cutY (region := r5aabbbbbaaaaabbbbabb) g5aabbbbbaaaaabbbbabba g5aabbbbbaaaaabbbbabbb
theorem g5aabbbbbaaaaabbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbab := cutX (region := r5aabbbbbaaaaabbbbab) g5aabbbbbaaaaabbbbaba g5aabbbbbaaaaabbbbabb
theorem g5aabbbbbaaaaabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbba := cutY (region := r5aabbbbbaaaaabbbba) g5aabbbbbaaaaabbbbaa g5aabbbbbaaaaabbbbab
noncomputable def r5aabbbbbaaaaabbbbb : Panel := {r5aabbbbbaaaaabbbb with xl := r5aabbbbbaaaaabbbb.xl.mid r5aabbbbbaaaaabbbb.xr}
noncomputable def r5aabbbbbaaaaabbbbba : Panel := {r5aabbbbbaaaaabbbbb with yr := r5aabbbbbaaaaabbbbb.yl.mid r5aabbbbbaaaaabbbbb.yr}
noncomputable def hg5aabbbbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbba : SqPack.T5.Geo12.Se5f6cc3a29ad8bc3.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f6cc3a29ad8bc3.valid
theorem cents5aabbbbbaaaaabbbbba : SqPack.T5.Geo12.Se5f6cc3a29ad8bc3.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbba hw) (select vg5aabbbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbba hg5aabbbbbaaaaabbbbba vg5aabbbbbaaaaabbbbba cents5aabbbbbaaaaabbbbba
noncomputable def r5aabbbbbaaaaabbbbbb : Panel := {r5aabbbbbaaaaabbbbb with yl := r5aabbbbbaaaaabbbbb.yl.mid r5aabbbbbaaaaabbbbb.yr}
noncomputable def r5aabbbbbaaaaabbbbbba : Panel := {r5aabbbbbaaaaabbbbbb with yr := r5aabbbbbaaaaabbbbbb.yl.mid r5aabbbbbaaaaabbbbbb.yr}
noncomputable def hg5aabbbbbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbba : SqPack.T5.Geo12.S2eb387a77104ccef.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb387a77104ccef.valid
theorem cents5aabbbbbaaaaabbbbbba : SqPack.T5.Geo12.S2eb387a77104ccef.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbba hw) (select vg5aabbbbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbba hg5aabbbbbaaaaabbbbbba vg5aabbbbbaaaaabbbbbba cents5aabbbbbaaaaabbbbbba
noncomputable def r5aabbbbbaaaaabbbbbbb : Panel := {r5aabbbbbaaaaabbbbbb with yl := r5aabbbbbaaaaabbbbbb.yl.mid r5aabbbbbaaaaabbbbbb.yr}
noncomputable def r5aabbbbbaaaaabbbbbbba : Panel := {r5aabbbbbaaaaabbbbbbb with yr := r5aabbbbbaaaaabbbbbbb.yl.mid r5aabbbbbaaaaabbbbbbb.yr}
noncomputable def hg5aabbbbbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbba : SqPack.T5.Geo12.Sf112e789d213c693.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf112e789d213c693.valid
theorem cents5aabbbbbaaaaabbbbbbba : SqPack.T5.Geo12.Sf112e789d213c693.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbba hw) (select vg5aabbbbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbba hg5aabbbbbaaaaabbbbbbba vg5aabbbbbaaaaabbbbbbba cents5aabbbbbaaaaabbbbbbba
noncomputable def r5aabbbbbaaaaabbbbbbbb : Panel := {r5aabbbbbaaaaabbbbbbb with yl := r5aabbbbbaaaaabbbbbbb.yl.mid r5aabbbbbaaaaabbbbbbb.yr}
noncomputable def r5aabbbbbaaaaabbbbbbbba : Panel := {r5aabbbbbaaaaabbbbbbbb with yr := r5aabbbbbaaaaabbbbbbbb.yl.mid r5aabbbbbaaaaabbbbbbbb.yr}
noncomputable def r5aabbbbbaaaaabbbbbbbbaa : Panel := {r5aabbbbbaaaaabbbbbbbba with xr := r5aabbbbbaaaaabbbbbbbba.xl.mid r5aabbbbbaaaaabbbbbbbba.xr}
noncomputable def r5aabbbbbaaaaabbbbbbbbaaa : Panel := {r5aabbbbbaaaaabbbbbbbbaa with yr := r5aabbbbbaaaaabbbbbbbbaa.yl.mid r5aabbbbbaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sb20456a837082f67.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20456a837082f67.valid
theorem cents5aabbbbbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sb20456a837082f67.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbaaa hw) (select vg5aabbbbbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbaaa hg5aabbbbbaaaaabbbbbbbbaaa vg5aabbbbbaaaaabbbbbbbbaaa cents5aabbbbbaaaaabbbbbbbbaaa
noncomputable def r5aabbbbbaaaaabbbbbbbbaab : Panel := {r5aabbbbbaaaaabbbbbbbbaa with yl := r5aabbbbbaaaaabbbbbbbbaa.yl.mid r5aabbbbbaaaaabbbbbbbbaa.yr}
noncomputable def r5aabbbbbaaaaabbbbbbbbaaba : Panel := {r5aabbbbbaaaaabbbbbbbbaab with xr := r5aabbbbbaaaaabbbbbbbbaab.xl.mid r5aabbbbbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S2cb6bd0233b74c85.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb6bd0233b74c85.valid
theorem cents5aabbbbbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S2cb6bd0233b74c85.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbaaba hw) (select vg5aabbbbbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbaaba hg5aabbbbbaaaaabbbbbbbbaaba vg5aabbbbbaaaaabbbbbbbbaaba cents5aabbbbbaaaaabbbbbbbbaaba
noncomputable def r5aabbbbbaaaaabbbbbbbbaabb : Panel := {r5aabbbbbaaaaabbbbbbbbaab with xl := r5aabbbbbaaaaabbbbbbbbaab.xl.mid r5aabbbbbaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S860feca035965e75.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860feca035965e75.valid
theorem cents5aabbbbbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S860feca035965e75.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbaabb hw) (select vg5aabbbbbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbaabb hg5aabbbbbaaaaabbbbbbbbaabb vg5aabbbbbaaaaabbbbbbbbaabb cents5aabbbbbaaaaabbbbbbbbaabb
theorem g5aabbbbbaaaaabbbbbbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbaab := cutX (region := r5aabbbbbaaaaabbbbbbbbaab) g5aabbbbbaaaaabbbbbbbbaaba g5aabbbbbaaaaabbbbbbbbaabb
theorem g5aabbbbbaaaaabbbbbbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbaa := cutY (region := r5aabbbbbaaaaabbbbbbbbaa) g5aabbbbbaaaaabbbbbbbbaaa g5aabbbbbaaaaabbbbbbbbaab
noncomputable def r5aabbbbbaaaaabbbbbbbbab : Panel := {r5aabbbbbaaaaabbbbbbbba with xl := r5aabbbbbaaaaabbbbbbbba.xl.mid r5aabbbbbaaaaabbbbbbbba.xr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S1f2decff710e8a48.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2decff710e8a48.valid
theorem cents5aabbbbbaaaaabbbbbbbbab : SqPack.T5.Geo12.S1f2decff710e8a48.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbab hw) (select vg5aabbbbbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbab hg5aabbbbbaaaaabbbbbbbbab vg5aabbbbbaaaaabbbbbbbbab cents5aabbbbbaaaaabbbbbbbbab
theorem g5aabbbbbaaaaabbbbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbba := cutX (region := r5aabbbbbaaaaabbbbbbbba) g5aabbbbbaaaaabbbbbbbbaa g5aabbbbbaaaaabbbbbbbbab
noncomputable def r5aabbbbbaaaaabbbbbbbbb : Panel := {r5aabbbbbaaaaabbbbbbbb with yl := r5aabbbbbaaaaabbbbbbbb.yl.mid r5aabbbbbaaaaabbbbbbbb.yr}
noncomputable def r5aabbbbbaaaaabbbbbbbbba : Panel := {r5aabbbbbaaaaabbbbbbbbb with xr := r5aabbbbbaaaaabbbbbbbbb.xl.mid r5aabbbbbaaaaabbbbbbbbb.xr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbba : SqPack.T5.Geo12.Sc014c0927e2416e4.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc014c0927e2416e4.valid
theorem cents5aabbbbbaaaaabbbbbbbbba : SqPack.T5.Geo12.Sc014c0927e2416e4.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbba hw) (select vg5aabbbbbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbba hg5aabbbbbaaaaabbbbbbbbba vg5aabbbbbaaaaabbbbbbbbba cents5aabbbbbaaaaabbbbbbbbba
noncomputable def r5aabbbbbaaaaabbbbbbbbbb : Panel := {r5aabbbbbaaaaabbbbbbbbb with xl := r5aabbbbbaaaaabbbbbbbbb.xl.mid r5aabbbbbaaaaabbbbbbbbb.xr}
noncomputable def r5aabbbbbaaaaabbbbbbbbbba : Panel := {r5aabbbbbaaaaabbbbbbbbbb with yr := r5aabbbbbaaaaabbbbbbbbbb.yl.mid r5aabbbbbaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbbbaaaaabbbbbbbbbbaa : Panel := {r5aabbbbbaaaaabbbbbbbbbba with xr := r5aabbbbbaaaaabbbbbbbbbba.xl.mid r5aabbbbbaaaaabbbbbbbbbba.xr}
noncomputable def r5aabbbbbaaaaabbbbbbbbbbaaa : Panel := {r5aabbbbbaaaaabbbbbbbbbbaa with yr := r5aabbbbbaaaaabbbbbbbbbbaa.yl.mid r5aabbbbbaaaaabbbbbbbbbbaa.yr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S1362fac0dca5af34.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1362fac0dca5af34.valid
theorem cents5aabbbbbaaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S1362fac0dca5af34.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbbbaaa hw) (select vg5aabbbbbaaaaabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbbbaaa hg5aabbbbbaaaaabbbbbbbbbbaaa vg5aabbbbbaaaaabbbbbbbbbbaaa cents5aabbbbbaaaaabbbbbbbbbbaaa
noncomputable def r5aabbbbbaaaaabbbbbbbbbbaab : Panel := {r5aabbbbbaaaaabbbbbbbbbbaa with yl := r5aabbbbbaaaaabbbbbbbbbbaa.yl.mid r5aabbbbbaaaaabbbbbbbbbbaa.yr}
noncomputable def r5aabbbbbaaaaabbbbbbbbbbaaba : Panel := {r5aabbbbbaaaaabbbbbbbbbbaab with xr := r5aabbbbbaaaaabbbbbbbbbbaab.xl.mid r5aabbbbbaaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S97ab7712741a23dc.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ab7712741a23dc.valid
theorem cents5aabbbbbaaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S97ab7712741a23dc.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbbbaaba hw) (select vg5aabbbbbaaaaabbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbbbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbbbaaba hg5aabbbbbaaaaabbbbbbbbbbaaba vg5aabbbbbaaaaabbbbbbbbbbaaba cents5aabbbbbaaaaabbbbbbbbbbaaba
noncomputable def r5aabbbbbaaaaabbbbbbbbbbaabb : Panel := {r5aabbbbbaaaaabbbbbbbbbbaab with xl := r5aabbbbbaaaaabbbbbbbbbbaab.xl.mid r5aabbbbbaaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S63f17e8772fdee46.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f17e8772fdee46.valid
theorem cents5aabbbbbaaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S63f17e8772fdee46.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbbbaabb hw) (select vg5aabbbbbaaaaabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbbbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbbbaabb hg5aabbbbbaaaaabbbbbbbbbbaabb vg5aabbbbbaaaaabbbbbbbbbbaabb cents5aabbbbbaaaaabbbbbbbbbbaabb
theorem g5aabbbbbaaaaabbbbbbbbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbaab := cutX (region := r5aabbbbbaaaaabbbbbbbbbbaab) g5aabbbbbaaaaabbbbbbbbbbaaba g5aabbbbbaaaaabbbbbbbbbbaabb
theorem g5aabbbbbaaaaabbbbbbbbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbaa := cutY (region := r5aabbbbbaaaaabbbbbbbbbbaa) g5aabbbbbaaaaabbbbbbbbbbaaa g5aabbbbbaaaaabbbbbbbbbbaab
noncomputable def r5aabbbbbaaaaabbbbbbbbbbab : Panel := {r5aabbbbbaaaaabbbbbbbbbba with xl := r5aabbbbbaaaaabbbbbbbbbba.xl.mid r5aabbbbbaaaaabbbbbbbbbba.xr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbbbab : SqPack.T5.Geo12.Sb6faf87c08478cc0.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6faf87c08478cc0.valid
theorem cents5aabbbbbaaaaabbbbbbbbbbab : SqPack.T5.Geo12.Sb6faf87c08478cc0.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbbbab hw) (select vg5aabbbbbaaaaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbbbab hg5aabbbbbaaaaabbbbbbbbbbab vg5aabbbbbaaaaabbbbbbbbbbab cents5aabbbbbaaaaabbbbbbbbbbab
theorem g5aabbbbbaaaaabbbbbbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbba := cutX (region := r5aabbbbbaaaaabbbbbbbbbba) g5aabbbbbaaaaabbbbbbbbbbaa g5aabbbbbaaaaabbbbbbbbbbab
noncomputable def r5aabbbbbaaaaabbbbbbbbbbb : Panel := {r5aabbbbbaaaaabbbbbbbbbb with yl := r5aabbbbbaaaaabbbbbbbbbb.yl.mid r5aabbbbbaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbbbaaaaabbbbbbbbbbba : Panel := {r5aabbbbbaaaaabbbbbbbbbbb with xr := r5aabbbbbaaaaabbbbbbbbbbb.xl.mid r5aabbbbbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S386223a57416f4b1.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386223a57416f4b1.valid
theorem cents5aabbbbbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S386223a57416f4b1.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbbbba hw) (select vg5aabbbbbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbbbba hg5aabbbbbaaaaabbbbbbbbbbba vg5aabbbbbaaaaabbbbbbbbbbba cents5aabbbbbaaaaabbbbbbbbbbba
noncomputable def r5aabbbbbaaaaabbbbbbbbbbbb : Panel := {r5aabbbbbaaaaabbbbbbbbbbb with xl := r5aabbbbbaaaaabbbbbbbbbbb.xl.mid r5aabbbbbaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbbbbaaaaabbbbbbbbbbbba : Panel := {r5aabbbbbaaaaabbbbbbbbbbbb with xr := r5aabbbbbaaaaabbbbbbbbbbbb.xl.mid r5aabbbbbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S14cb807964841026.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cb807964841026.valid
theorem cents5aabbbbbaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S14cb807964841026.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbbbbba hw) (select vg5aabbbbbaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbbbbba hg5aabbbbbaaaaabbbbbbbbbbbba vg5aabbbbbaaaaabbbbbbbbbbbba cents5aabbbbbaaaaabbbbbbbbbbbba
noncomputable def r5aabbbbbaaaaabbbbbbbbbbbbb : Panel := {r5aabbbbbaaaaabbbbbbbbbbbb with xl := r5aabbbbbaaaaabbbbbbbbbbbb.xl.mid r5aabbbbbaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S24def48923cf9629.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24def48923cf9629.valid
theorem cents5aabbbbbaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S24def48923cf9629.fees.pass 5 14 (select hg5aabbbbbaaaaabbbbbbbbbbbbb hw) (select vg5aabbbbbaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbbbbbbbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbbbbbbbbbbbb hg5aabbbbbaaaaabbbbbbbbbbbbb vg5aabbbbbaaaaabbbbbbbbbbbbb cents5aabbbbbaaaaabbbbbbbbbbbbb
theorem g5aabbbbbaaaaabbbbbbbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbbb := cutX (region := r5aabbbbbaaaaabbbbbbbbbbbb) g5aabbbbbaaaaabbbbbbbbbbbba g5aabbbbbaaaaabbbbbbbbbbbbb
theorem g5aabbbbbaaaaabbbbbbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbbb := cutX (region := r5aabbbbbaaaaabbbbbbbbbbb) g5aabbbbbaaaaabbbbbbbbbbba g5aabbbbbaaaaabbbbbbbbbbbb
theorem g5aabbbbbaaaaabbbbbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbbb := cutY (region := r5aabbbbbaaaaabbbbbbbbbb) g5aabbbbbaaaaabbbbbbbbbba g5aabbbbbaaaaabbbbbbbbbbb
theorem g5aabbbbbaaaaabbbbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbbb := cutX (region := r5aabbbbbaaaaabbbbbbbbb) g5aabbbbbaaaaabbbbbbbbba g5aabbbbbaaaaabbbbbbbbbb
theorem g5aabbbbbaaaaabbbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbbb := cutY (region := r5aabbbbbaaaaabbbbbbbb) g5aabbbbbaaaaabbbbbbbba g5aabbbbbaaaaabbbbbbbbb
theorem g5aabbbbbaaaaabbbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbbb := cutY (region := r5aabbbbbaaaaabbbbbbb) g5aabbbbbaaaaabbbbbbba g5aabbbbbaaaaabbbbbbbb
theorem g5aabbbbbaaaaabbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbbb := cutY (region := r5aabbbbbaaaaabbbbbb) g5aabbbbbaaaaabbbbbba g5aabbbbbaaaaabbbbbbb
theorem g5aabbbbbaaaaabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbbb := cutY (region := r5aabbbbbaaaaabbbbb) g5aabbbbbaaaaabbbbba g5aabbbbbaaaaabbbbbb
theorem g5aabbbbbaaaaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbbb := cutX (region := r5aabbbbbaaaaabbbb) g5aabbbbbaaaaabbbba g5aabbbbbaaaaabbbbb
theorem g5aabbbbbaaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbb := cutY (region := r5aabbbbbaaaaabbb) g5aabbbbbaaaaabbba g5aabbbbbaaaaabbbb
#print axioms g5aabbbbbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
