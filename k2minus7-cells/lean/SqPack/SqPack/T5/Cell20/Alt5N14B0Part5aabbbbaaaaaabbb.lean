import SqPack.T5.Geo12.P00143
import SqPack.T5.Geo12.P00144
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbaaaaaabbb : Panel := {r5aabbbbaaaaaabb with xl := r5aabbbbaaaaaabb.xl.mid r5aabbbbaaaaaabb.xr}
noncomputable def r5aabbbbaaaaaabbba : Panel := {r5aabbbbaaaaaabbb with yr := r5aabbbbaaaaaabbb.yl.mid r5aabbbbaaaaaabbb.yr}
noncomputable def hg5aabbbbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbba : SqPack.T5.Geo12.Sba09dba577b61d67.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba09dba577b61d67.valid
theorem cents5aabbbbaaaaaabbba : SqPack.T5.Geo12.Sba09dba577b61d67.fees.pass 5 14 (select hg5aabbbbaaaaaabbba hw) (select vg5aabbbbaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbba hg5aabbbbaaaaaabbba vg5aabbbbaaaaaabbba cents5aabbbbaaaaaabbba
noncomputable def r5aabbbbaaaaaabbbb : Panel := {r5aabbbbaaaaaabbb with yl := r5aabbbbaaaaaabbb.yl.mid r5aabbbbaaaaaabbb.yr}
noncomputable def r5aabbbbaaaaaabbbba : Panel := {r5aabbbbaaaaaabbbb with xr := r5aabbbbaaaaaabbbb.xl.mid r5aabbbbaaaaaabbbb.xr}
noncomputable def r5aabbbbaaaaaabbbbaa : Panel := {r5aabbbbaaaaaabbbba with yr := r5aabbbbaaaaaabbbba.yl.mid r5aabbbbaaaaaabbbba.yr}
noncomputable def hg5aabbbbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbaa : SqPack.T5.Geo12.Sae3a4d2bc6961904.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3a4d2bc6961904.valid
theorem cents5aabbbbaaaaaabbbbaa : SqPack.T5.Geo12.Sae3a4d2bc6961904.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbaa hw) (select vg5aabbbbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbaa hg5aabbbbaaaaaabbbbaa vg5aabbbbaaaaaabbbbaa cents5aabbbbaaaaaabbbbaa
noncomputable def r5aabbbbaaaaaabbbbab : Panel := {r5aabbbbaaaaaabbbba with yl := r5aabbbbaaaaaabbbba.yl.mid r5aabbbbaaaaaabbbba.yr}
noncomputable def r5aabbbbaaaaaabbbbaba : Panel := {r5aabbbbaaaaaabbbbab with xr := r5aabbbbaaaaaabbbbab.xl.mid r5aabbbbaaaaaabbbbab.xr}
noncomputable def r5aabbbbaaaaaabbbbabaa : Panel := {r5aabbbbaaaaaabbbbaba with yr := r5aabbbbaaaaaabbbbaba.yl.mid r5aabbbbaaaaaabbbbaba.yr}
noncomputable def hg5aabbbbaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabaa : SqPack.T5.Geo12.S702b424133d3f8a9.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702b424133d3f8a9.valid
theorem cents5aabbbbaaaaaabbbbabaa : SqPack.T5.Geo12.S702b424133d3f8a9.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabaa hw) (select vg5aabbbbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabaa hg5aabbbbaaaaaabbbbabaa vg5aabbbbaaaaaabbbbabaa cents5aabbbbaaaaaabbbbabaa
noncomputable def r5aabbbbaaaaaabbbbabab : Panel := {r5aabbbbaaaaaabbbbaba with yl := r5aabbbbaaaaaabbbbaba.yl.mid r5aabbbbaaaaaabbbbaba.yr}
noncomputable def r5aabbbbaaaaaabbbbababa : Panel := {r5aabbbbaaaaaabbbbabab with yr := r5aabbbbaaaaaabbbbabab.yl.mid r5aabbbbaaaaaabbbbabab.yr}
noncomputable def r5aabbbbaaaaaabbbbababaa : Panel := {r5aabbbbaaaaaabbbbababa with yr := r5aabbbbaaaaaabbbbababa.yl.mid r5aabbbbaaaaaabbbbababa.yr}
noncomputable def hg5aabbbbaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbababaa : SqPack.T5.Geo12.S1dabacacabe6995c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dabacacabe6995c.valid
theorem cents5aabbbbaaaaaabbbbababaa : SqPack.T5.Geo12.S1dabacacabe6995c.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbababaa hw) (select vg5aabbbbaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbababaa hg5aabbbbaaaaaabbbbababaa vg5aabbbbaaaaaabbbbababaa cents5aabbbbaaaaaabbbbababaa
noncomputable def r5aabbbbaaaaaabbbbababab : Panel := {r5aabbbbaaaaaabbbbababa with yl := r5aabbbbaaaaaabbbbababa.yl.mid r5aabbbbaaaaaabbbbababa.yr}
noncomputable def r5aabbbbaaaaaabbbbabababa : Panel := {r5aabbbbaaaaaabbbbababab with yr := r5aabbbbaaaaaabbbbababab.yl.mid r5aabbbbaaaaaabbbbababab.yr}
noncomputable def r5aabbbbaaaaaabbbbabababaa : Panel := {r5aabbbbaaaaaabbbbabababa with xr := r5aabbbbaaaaaabbbbabababa.xl.mid r5aabbbbaaaaaabbbbabababa.xr}
noncomputable def hg5aabbbbaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabababaa : SqPack.T5.Geo12.S7c66ef9256a3e7f4.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c66ef9256a3e7f4.valid
theorem cents5aabbbbaaaaaabbbbabababaa : SqPack.T5.Geo12.S7c66ef9256a3e7f4.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabababaa hw) (select vg5aabbbbaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabababaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabababaa hg5aabbbbaaaaaabbbbabababaa vg5aabbbbaaaaaabbbbabababaa cents5aabbbbaaaaaabbbbabababaa
noncomputable def r5aabbbbaaaaaabbbbabababab : Panel := {r5aabbbbaaaaaabbbbabababa with xl := r5aabbbbaaaaaabbbbabababa.xl.mid r5aabbbbaaaaaabbbbabababa.xr}
noncomputable def r5aabbbbaaaaaabbbbababababa : Panel := {r5aabbbbaaaaaabbbbabababab with yr := r5aabbbbaaaaaabbbbabababab.yl.mid r5aabbbbaaaaaabbbbabababab.yr}
noncomputable def hg5aabbbbaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbababababa : SqPack.T5.Geo12.S7d177cea929c7f9f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d177cea929c7f9f.valid
theorem cents5aabbbbaaaaaabbbbababababa : SqPack.T5.Geo12.S7d177cea929c7f9f.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbababababa hw) (select vg5aabbbbaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbababababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbababababa hg5aabbbbaaaaaabbbbababababa vg5aabbbbaaaaaabbbbababababa cents5aabbbbaaaaaabbbbababababa
noncomputable def r5aabbbbaaaaaabbbbababababb : Panel := {r5aabbbbaaaaaabbbbabababab with yl := r5aabbbbaaaaaabbbbabababab.yl.mid r5aabbbbaaaaaabbbbabababab.yr}
noncomputable def r5aabbbbaaaaaabbbbababababba : Panel := {r5aabbbbaaaaaabbbbababababb with xr := r5aabbbbaaaaaabbbbababababb.xl.mid r5aabbbbaaaaaabbbbababababb.xr}
noncomputable def hg5aabbbbaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbababababba : SqPack.T5.Geo12.Sed5d54aad85718e9.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5d54aad85718e9.valid
theorem cents5aabbbbaaaaaabbbbababababba : SqPack.T5.Geo12.Sed5d54aad85718e9.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbababababba hw) (select vg5aabbbbaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbababababba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbababababba hg5aabbbbaaaaaabbbbababababba vg5aabbbbaaaaaabbbbababababba cents5aabbbbaaaaaabbbbababababba
noncomputable def r5aabbbbaaaaaabbbbababababbb : Panel := {r5aabbbbaaaaaabbbbababababb with xl := r5aabbbbaaaaaabbbbababababb.xl.mid r5aabbbbaaaaaabbbbababababb.xr}
noncomputable def hg5aabbbbaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbababababbb : SqPack.T5.Geo12.S58dca1c55ec4350f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dca1c55ec4350f.valid
theorem cents5aabbbbaaaaaabbbbababababbb : SqPack.T5.Geo12.S58dca1c55ec4350f.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbababababbb hw) (select vg5aabbbbaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbababababbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbababababbb hg5aabbbbaaaaaabbbbababababbb vg5aabbbbaaaaaabbbbababababbb cents5aabbbbaaaaaabbbbababababbb
theorem g5aabbbbaaaaaabbbbababababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababababb := cutX (region := r5aabbbbaaaaaabbbbababababb) g5aabbbbaaaaaabbbbababababba g5aabbbbaaaaaabbbbababababbb
theorem g5aabbbbaaaaaabbbbabababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabababab := cutY (region := r5aabbbbaaaaaabbbbabababab) g5aabbbbaaaaaabbbbababababa g5aabbbbaaaaaabbbbababababb
theorem g5aabbbbaaaaaabbbbabababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabababa := cutX (region := r5aabbbbaaaaaabbbbabababa) g5aabbbbaaaaaabbbbabababaa g5aabbbbaaaaaabbbbabababab
noncomputable def r5aabbbbaaaaaabbbbabababb : Panel := {r5aabbbbaaaaaabbbbababab with yl := r5aabbbbaaaaaabbbbababab.yl.mid r5aabbbbaaaaaabbbbababab.yr}
noncomputable def hg5aabbbbaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabababb : SqPack.T5.Geo12.Sc6fced58b602e324.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fced58b602e324.valid
theorem cents5aabbbbaaaaaabbbbabababb : SqPack.T5.Geo12.Sc6fced58b602e324.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabababb hw) (select vg5aabbbbaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabababb hg5aabbbbaaaaaabbbbabababb vg5aabbbbaaaaaabbbbabababb cents5aabbbbaaaaaabbbbabababb
theorem g5aabbbbaaaaaabbbbababab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababab := cutY (region := r5aabbbbaaaaaabbbbababab) g5aabbbbaaaaaabbbbabababa g5aabbbbaaaaaabbbbabababb
theorem g5aabbbbaaaaaabbbbababa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababa := cutY (region := r5aabbbbaaaaaabbbbababa) g5aabbbbaaaaaabbbbababaa g5aabbbbaaaaaabbbbababab
noncomputable def r5aabbbbaaaaaabbbbababb : Panel := {r5aabbbbaaaaaabbbbabab with yl := r5aabbbbaaaaaabbbbabab.yl.mid r5aabbbbaaaaaabbbbabab.yr}
noncomputable def hg5aabbbbaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbababb : SqPack.T5.Geo12.Sf29295ba96a18b25.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29295ba96a18b25.valid
theorem cents5aabbbbaaaaaabbbbababb : SqPack.T5.Geo12.Sf29295ba96a18b25.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbababb hw) (select vg5aabbbbaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbababb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbababb hg5aabbbbaaaaaabbbbababb vg5aabbbbaaaaaabbbbababb cents5aabbbbaaaaaabbbbababb
theorem g5aabbbbaaaaaabbbbabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabab := cutY (region := r5aabbbbaaaaaabbbbabab) g5aabbbbaaaaaabbbbababa g5aabbbbaaaaaabbbbababb
theorem g5aabbbbaaaaaabbbbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbaba := cutY (region := r5aabbbbaaaaaabbbbaba) g5aabbbbaaaaaabbbbabaa g5aabbbbaaaaaabbbbabab
noncomputable def r5aabbbbaaaaaabbbbabb : Panel := {r5aabbbbaaaaaabbbbab with xl := r5aabbbbaaaaaabbbbab.xl.mid r5aabbbbaaaaaabbbbab.xr}
noncomputable def r5aabbbbaaaaaabbbbabba : Panel := {r5aabbbbaaaaaabbbbabb with yr := r5aabbbbaaaaaabbbbabb.yl.mid r5aabbbbaaaaaabbbbabb.yr}
noncomputable def hg5aabbbbaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabba : SqPack.T5.Geo12.S505c280915d73d93.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505c280915d73d93.valid
theorem cents5aabbbbaaaaaabbbbabba : SqPack.T5.Geo12.S505c280915d73d93.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabba hw) (select vg5aabbbbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabba hg5aabbbbaaaaaabbbbabba vg5aabbbbaaaaaabbbbabba cents5aabbbbaaaaaabbbbabba
noncomputable def r5aabbbbaaaaaabbbbabbb : Panel := {r5aabbbbaaaaaabbbbabb with yl := r5aabbbbaaaaaabbbbabb.yl.mid r5aabbbbaaaaaabbbbabb.yr}
noncomputable def r5aabbbbaaaaaabbbbabbba : Panel := {r5aabbbbaaaaaabbbbabbb with xr := r5aabbbbaaaaaabbbbabbb.xl.mid r5aabbbbaaaaaabbbbabbb.xr}
noncomputable def r5aabbbbaaaaaabbbbabbbaa : Panel := {r5aabbbbaaaaaabbbbabbba with yr := r5aabbbbaaaaaabbbbabbba.yl.mid r5aabbbbaaaaaabbbbabbba.yr}
noncomputable def r5aabbbbaaaaaabbbbabbbaaa : Panel := {r5aabbbbaaaaaabbbbabbbaa with xr := r5aabbbbaaaaaabbbbabbbaa.xl.mid r5aabbbbaaaaaabbbbabbbaa.xr}
noncomputable def r5aabbbbaaaaaabbbbabbbaaaa : Panel := {r5aabbbbaaaaaabbbbabbbaaa with yr := r5aabbbbaaaaaabbbbabbbaaa.yl.mid r5aabbbbaaaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbbbaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S03ffa2e39366afa4.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ffa2e39366afa4.valid
theorem cents5aabbbbaaaaaabbbbabbbaaaa : SqPack.T5.Geo12.S03ffa2e39366afa4.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabbbaaaa hw) (select vg5aabbbbaaaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabbbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabbbaaaa hg5aabbbbaaaaaabbbbabbbaaaa vg5aabbbbaaaaaabbbbabbbaaaa cents5aabbbbaaaaaabbbbabbbaaaa
noncomputable def r5aabbbbaaaaaabbbbabbbaaab : Panel := {r5aabbbbaaaaaabbbbabbbaaa with yl := r5aabbbbaaaaaabbbbabbbaaa.yl.mid r5aabbbbaaaaaabbbbabbbaaa.yr}
noncomputable def r5aabbbbaaaaaabbbbabbbaaaba : Panel := {r5aabbbbaaaaaabbbbabbbaaab with yr := r5aabbbbaaaaaabbbbabbbaaab.yl.mid r5aabbbbaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbbaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S9dcf6eb7135bd20f.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcf6eb7135bd20f.valid
theorem cents5aabbbbaaaaaabbbbabbbaaaba : SqPack.T5.Geo12.S9dcf6eb7135bd20f.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabbbaaaba hw) (select vg5aabbbbaaaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabbbaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabbbaaaba hg5aabbbbaaaaaabbbbabbbaaaba vg5aabbbbaaaaaabbbbabbbaaaba cents5aabbbbaaaaaabbbbabbbaaaba
noncomputable def r5aabbbbaaaaaabbbbabbbaaabb : Panel := {r5aabbbbaaaaaabbbbabbbaaab with yl := r5aabbbbaaaaaabbbbabbbaaab.yl.mid r5aabbbbaaaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbbaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S5203b6c2a321537c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5203b6c2a321537c.valid
theorem cents5aabbbbaaaaaabbbbabbbaaabb : SqPack.T5.Geo12.S5203b6c2a321537c.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabbbaaabb hw) (select vg5aabbbbaaaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabbbaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabbbaaabb hg5aabbbbaaaaaabbbbabbbaaabb vg5aabbbbaaaaaabbbbabbbaaabb cents5aabbbbaaaaaabbbbabbbaaabb
theorem g5aabbbbaaaaaabbbbabbbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbaaab := cutY (region := r5aabbbbaaaaaabbbbabbbaaab) g5aabbbbaaaaaabbbbabbbaaaba g5aabbbbaaaaaabbbbabbbaaabb
theorem g5aabbbbaaaaaabbbbabbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbaaa := cutY (region := r5aabbbbaaaaaabbbbabbbaaa) g5aabbbbaaaaaabbbbabbbaaaa g5aabbbbaaaaaabbbbabbbaaab
noncomputable def r5aabbbbaaaaaabbbbabbbaab : Panel := {r5aabbbbaaaaaabbbbabbbaa with xl := r5aabbbbaaaaaabbbbabbbaa.xl.mid r5aabbbbaaaaaabbbbabbbaa.xr}
noncomputable def hg5aabbbbaaaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabbbaab : SqPack.T5.Geo12.Sae8e5450bfcd5956.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8e5450bfcd5956.valid
theorem cents5aabbbbaaaaaabbbbabbbaab : SqPack.T5.Geo12.Sae8e5450bfcd5956.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabbbaab hw) (select vg5aabbbbaaaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabbbaab hg5aabbbbaaaaaabbbbabbbaab vg5aabbbbaaaaaabbbbabbbaab cents5aabbbbaaaaaabbbbabbbaab
theorem g5aabbbbaaaaaabbbbabbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbaa := cutX (region := r5aabbbbaaaaaabbbbabbbaa) g5aabbbbaaaaaabbbbabbbaaa g5aabbbbaaaaaabbbbabbbaab
noncomputable def r5aabbbbaaaaaabbbbabbbab : Panel := {r5aabbbbaaaaaabbbbabbba with yl := r5aabbbbaaaaaabbbbabbba.yl.mid r5aabbbbaaaaaabbbbabbba.yr}
noncomputable def hg5aabbbbaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabbbab : SqPack.T5.Geo12.S45922e31c8681d8c.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45922e31c8681d8c.valid
theorem cents5aabbbbaaaaaabbbbabbbab : SqPack.T5.Geo12.S45922e31c8681d8c.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabbbab hw) (select vg5aabbbbaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabbbab hg5aabbbbaaaaaabbbbabbbab vg5aabbbbaaaaaabbbbabbbab cents5aabbbbaaaaaabbbbabbbab
theorem g5aabbbbaaaaaabbbbabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbba := cutY (region := r5aabbbbaaaaaabbbbabbba) g5aabbbbaaaaaabbbbabbbaa g5aabbbbaaaaaabbbbabbbab
noncomputable def r5aabbbbaaaaaabbbbabbbb : Panel := {r5aabbbbaaaaaabbbbabbb with xl := r5aabbbbaaaaaabbbbabbb.xl.mid r5aabbbbaaaaaabbbbabbb.xr}
noncomputable def r5aabbbbaaaaaabbbbabbbba : Panel := {r5aabbbbaaaaaabbbbabbbb with yr := r5aabbbbaaaaaabbbbabbbb.yl.mid r5aabbbbaaaaaabbbbabbbb.yr}
noncomputable def hg5aabbbbaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabbbba : SqPack.T5.Geo12.S1f51cc01db558f86.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f51cc01db558f86.valid
theorem cents5aabbbbaaaaaabbbbabbbba : SqPack.T5.Geo12.S1f51cc01db558f86.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabbbba hw) (select vg5aabbbbaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabbbba hg5aabbbbaaaaaabbbbabbbba vg5aabbbbaaaaaabbbbabbbba cents5aabbbbaaaaaabbbbabbbba
noncomputable def r5aabbbbaaaaaabbbbabbbbb : Panel := {r5aabbbbaaaaaabbbbabbbb with yl := r5aabbbbaaaaaabbbbabbbb.yl.mid r5aabbbbaaaaaabbbbabbbb.yr}
noncomputable def r5aabbbbaaaaaabbbbabbbbba : Panel := {r5aabbbbaaaaaabbbbabbbbb with yr := r5aabbbbaaaaaabbbbabbbbb.yl.mid r5aabbbbaaaaaabbbbabbbbb.yr}
noncomputable def r5aabbbbaaaaaabbbbabbbbbaa : Panel := {r5aabbbbaaaaaabbbbabbbbba with yr := r5aabbbbaaaaaabbbbabbbbba.yl.mid r5aabbbbaaaaaabbbbabbbbba.yr}
noncomputable def r5aabbbbaaaaaabbbbabbbbbaaa : Panel := {r5aabbbbaaaaaabbbbabbbbbaa with yr := r5aabbbbaaaaaabbbbabbbbbaa.yl.mid r5aabbbbaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbbaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sa311ae3d65872a0b.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa311ae3d65872a0b.valid
theorem cents5aabbbbaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sa311ae3d65872a0b.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabbbbbaaa hw) (select vg5aabbbbaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabbbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabbbbbaaa hg5aabbbbaaaaaabbbbabbbbbaaa vg5aabbbbaaaaaabbbbabbbbbaaa cents5aabbbbaaaaaabbbbabbbbbaaa
noncomputable def r5aabbbbaaaaaabbbbabbbbbaab : Panel := {r5aabbbbaaaaaabbbbabbbbbaa with yl := r5aabbbbaaaaaabbbbabbbbbaa.yl.mid r5aabbbbaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbbaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S225d925bb2e6bd85.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225d925bb2e6bd85.valid
theorem cents5aabbbbaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S225d925bb2e6bd85.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabbbbbaab hw) (select vg5aabbbbaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabbbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabbbbbaab hg5aabbbbaaaaaabbbbabbbbbaab vg5aabbbbaaaaaabbbbabbbbbaab cents5aabbbbaaaaaabbbbabbbbbaab
theorem g5aabbbbaaaaaabbbbabbbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbbbaa := cutY (region := r5aabbbbaaaaaabbbbabbbbbaa) g5aabbbbaaaaaabbbbabbbbbaaa g5aabbbbaaaaaabbbbabbbbbaab
noncomputable def r5aabbbbaaaaaabbbbabbbbbab : Panel := {r5aabbbbaaaaaabbbbabbbbba with yl := r5aabbbbaaaaaabbbbabbbbba.yl.mid r5aabbbbaaaaaabbbbabbbbba.yr}
noncomputable def hg5aabbbbaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabbbbbab : SqPack.T5.Geo12.S620e4b076ae149f1.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620e4b076ae149f1.valid
theorem cents5aabbbbaaaaaabbbbabbbbbab : SqPack.T5.Geo12.S620e4b076ae149f1.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabbbbbab hw) (select vg5aabbbbaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabbbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabbbbbab hg5aabbbbaaaaaabbbbabbbbbab vg5aabbbbaaaaaabbbbabbbbbab cents5aabbbbaaaaaabbbbabbbbbab
theorem g5aabbbbaaaaaabbbbabbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbbba := cutY (region := r5aabbbbaaaaaabbbbabbbbba) g5aabbbbaaaaaabbbbabbbbbaa g5aabbbbaaaaaabbbbabbbbbab
noncomputable def r5aabbbbaaaaaabbbbabbbbbb : Panel := {r5aabbbbaaaaaabbbbabbbbb with yl := r5aabbbbaaaaaabbbbabbbbb.yl.mid r5aabbbbaaaaaabbbbabbbbb.yr}
noncomputable def hg5aabbbbaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S1ffb66ae18964fb2.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffb66ae18964fb2.valid
theorem cents5aabbbbaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S1ffb66ae18964fb2.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbabbbbbb hw) (select vg5aabbbbaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbabbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbabbbbbb hg5aabbbbaaaaaabbbbabbbbbb vg5aabbbbaaaaaabbbbabbbbbb cents5aabbbbaaaaaabbbbabbbbbb
theorem g5aabbbbaaaaaabbbbabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbbb := cutY (region := r5aabbbbaaaaaabbbbabbbbb) g5aabbbbaaaaaabbbbabbbbba g5aabbbbaaaaaabbbbabbbbbb
theorem g5aabbbbaaaaaabbbbabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbbb := cutY (region := r5aabbbbaaaaaabbbbabbbb) g5aabbbbaaaaaabbbbabbbba g5aabbbbaaaaaabbbbabbbbb
theorem g5aabbbbaaaaaabbbbabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabbb := cutX (region := r5aabbbbaaaaaabbbbabbb) g5aabbbbaaaaaabbbbabbba g5aabbbbaaaaaabbbbabbbb
theorem g5aabbbbaaaaaabbbbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbabb := cutY (region := r5aabbbbaaaaaabbbbabb) g5aabbbbaaaaaabbbbabba g5aabbbbaaaaaabbbbabbb
theorem g5aabbbbaaaaaabbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbab := cutX (region := r5aabbbbaaaaaabbbbab) g5aabbbbaaaaaabbbbaba g5aabbbbaaaaaabbbbabb
theorem g5aabbbbaaaaaabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbba := cutY (region := r5aabbbbaaaaaabbbba) g5aabbbbaaaaaabbbbaa g5aabbbbaaaaaabbbbab
noncomputable def r5aabbbbaaaaaabbbbb : Panel := {r5aabbbbaaaaaabbbb with xl := r5aabbbbaaaaaabbbb.xl.mid r5aabbbbaaaaaabbbb.xr}
noncomputable def r5aabbbbaaaaaabbbbba : Panel := {r5aabbbbaaaaaabbbbb with yr := r5aabbbbaaaaaabbbbb.yl.mid r5aabbbbaaaaaabbbbb.yr}
noncomputable def hg5aabbbbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbba : SqPack.T5.Geo12.S56a6b9a97ca941ef.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a6b9a97ca941ef.valid
theorem cents5aabbbbaaaaaabbbbba : SqPack.T5.Geo12.S56a6b9a97ca941ef.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbba hw) (select vg5aabbbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbba hg5aabbbbaaaaaabbbbba vg5aabbbbaaaaaabbbbba cents5aabbbbaaaaaabbbbba
noncomputable def r5aabbbbaaaaaabbbbbb : Panel := {r5aabbbbaaaaaabbbbb with yl := r5aabbbbaaaaaabbbbb.yl.mid r5aabbbbaaaaaabbbbb.yr}
noncomputable def r5aabbbbaaaaaabbbbbba : Panel := {r5aabbbbaaaaaabbbbbb with yr := r5aabbbbaaaaaabbbbbb.yl.mid r5aabbbbaaaaaabbbbbb.yr}
noncomputable def hg5aabbbbaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbba : SqPack.T5.Geo12.S012457404a010680.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012457404a010680.valid
theorem cents5aabbbbaaaaaabbbbbba : SqPack.T5.Geo12.S012457404a010680.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbba hw) (select vg5aabbbbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbba hg5aabbbbaaaaaabbbbbba vg5aabbbbaaaaaabbbbbba cents5aabbbbaaaaaabbbbbba
noncomputable def r5aabbbbaaaaaabbbbbbb : Panel := {r5aabbbbaaaaaabbbbbb with yl := r5aabbbbaaaaaabbbbbb.yl.mid r5aabbbbaaaaaabbbbbb.yr}
noncomputable def r5aabbbbaaaaaabbbbbbba : Panel := {r5aabbbbaaaaaabbbbbbb with yr := r5aabbbbaaaaaabbbbbbb.yl.mid r5aabbbbaaaaaabbbbbbb.yr}
noncomputable def hg5aabbbbaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbba : SqPack.T5.Geo12.S938453b202e829f5.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938453b202e829f5.valid
theorem cents5aabbbbaaaaaabbbbbbba : SqPack.T5.Geo12.S938453b202e829f5.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbba hw) (select vg5aabbbbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbba hg5aabbbbaaaaaabbbbbbba vg5aabbbbaaaaaabbbbbbba cents5aabbbbaaaaaabbbbbbba
noncomputable def r5aabbbbaaaaaabbbbbbbb : Panel := {r5aabbbbaaaaaabbbbbbb with yl := r5aabbbbaaaaaabbbbbbb.yl.mid r5aabbbbaaaaaabbbbbbb.yr}
noncomputable def r5aabbbbaaaaaabbbbbbbba : Panel := {r5aabbbbaaaaaabbbbbbbb with yr := r5aabbbbaaaaaabbbbbbbb.yl.mid r5aabbbbaaaaaabbbbbbbb.yr}
noncomputable def r5aabbbbaaaaaabbbbbbbbaa : Panel := {r5aabbbbaaaaaabbbbbbbba with xr := r5aabbbbaaaaaabbbbbbbba.xl.mid r5aabbbbaaaaaabbbbbbbba.xr}
noncomputable def r5aabbbbaaaaaabbbbbbbbaaa : Panel := {r5aabbbbaaaaaabbbbbbbbaa with yr := r5aabbbbaaaaaabbbbbbbbaa.yl.mid r5aabbbbaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S583771fb80a5d3ec.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583771fb80a5d3ec.valid
theorem cents5aabbbbaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S583771fb80a5d3ec.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbaaa hw) (select vg5aabbbbaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbaaa hg5aabbbbaaaaaabbbbbbbbaaa vg5aabbbbaaaaaabbbbbbbbaaa cents5aabbbbaaaaaabbbbbbbbaaa
noncomputable def r5aabbbbaaaaaabbbbbbbbaab : Panel := {r5aabbbbaaaaaabbbbbbbbaa with yl := r5aabbbbaaaaaabbbbbbbbaa.yl.mid r5aabbbbaaaaaabbbbbbbbaa.yr}
noncomputable def r5aabbbbaaaaaabbbbbbbbaaba : Panel := {r5aabbbbaaaaaabbbbbbbbaab with xr := r5aabbbbaaaaaabbbbbbbbaab.xl.mid r5aabbbbaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S26d21538e603f302.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d21538e603f302.valid
theorem cents5aabbbbaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S26d21538e603f302.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbaaba hw) (select vg5aabbbbaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbaaba hg5aabbbbaaaaaabbbbbbbbaaba vg5aabbbbaaaaaabbbbbbbbaaba cents5aabbbbaaaaaabbbbbbbbaaba
noncomputable def r5aabbbbaaaaaabbbbbbbbaabb : Panel := {r5aabbbbaaaaaabbbbbbbbaab with xl := r5aabbbbaaaaaabbbbbbbbaab.xl.mid r5aabbbbaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sbd53f83530dc99a3.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd53f83530dc99a3.valid
theorem cents5aabbbbaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sbd53f83530dc99a3.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbaabb hw) (select vg5aabbbbaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbaabb hg5aabbbbaaaaaabbbbbbbbaabb vg5aabbbbaaaaaabbbbbbbbaabb cents5aabbbbaaaaaabbbbbbbbaabb
theorem g5aabbbbaaaaaabbbbbbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbaab := cutX (region := r5aabbbbaaaaaabbbbbbbbaab) g5aabbbbaaaaaabbbbbbbbaaba g5aabbbbaaaaaabbbbbbbbaabb
theorem g5aabbbbaaaaaabbbbbbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbaa := cutY (region := r5aabbbbaaaaaabbbbbbbbaa) g5aabbbbaaaaaabbbbbbbbaaa g5aabbbbaaaaaabbbbbbbbaab
noncomputable def r5aabbbbaaaaaabbbbbbbbab : Panel := {r5aabbbbaaaaaabbbbbbbba with xl := r5aabbbbaaaaaabbbbbbbba.xl.mid r5aabbbbaaaaaabbbbbbbba.xr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sc646ecbae9d154cc.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc646ecbae9d154cc.valid
theorem cents5aabbbbaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sc646ecbae9d154cc.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbab hw) (select vg5aabbbbaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbab hg5aabbbbaaaaaabbbbbbbbab vg5aabbbbaaaaaabbbbbbbbab cents5aabbbbaaaaaabbbbbbbbab
theorem g5aabbbbaaaaaabbbbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbba := cutX (region := r5aabbbbaaaaaabbbbbbbba) g5aabbbbaaaaaabbbbbbbbaa g5aabbbbaaaaaabbbbbbbbab
noncomputable def r5aabbbbaaaaaabbbbbbbbb : Panel := {r5aabbbbaaaaaabbbbbbbb with yl := r5aabbbbaaaaaabbbbbbbb.yl.mid r5aabbbbaaaaaabbbbbbbb.yr}
noncomputable def r5aabbbbaaaaaabbbbbbbbba : Panel := {r5aabbbbaaaaaabbbbbbbbb with xr := r5aabbbbaaaaaabbbbbbbbb.xl.mid r5aabbbbaaaaaabbbbbbbbb.xr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sde2ae342d423c62a.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2ae342d423c62a.valid
theorem cents5aabbbbaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sde2ae342d423c62a.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbba hw) (select vg5aabbbbaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbba hg5aabbbbaaaaaabbbbbbbbba vg5aabbbbaaaaaabbbbbbbbba cents5aabbbbaaaaaabbbbbbbbba
noncomputable def r5aabbbbaaaaaabbbbbbbbbb : Panel := {r5aabbbbaaaaaabbbbbbbbb with xl := r5aabbbbaaaaaabbbbbbbbb.xl.mid r5aabbbbaaaaaabbbbbbbbb.xr}
noncomputable def r5aabbbbaaaaaabbbbbbbbbba : Panel := {r5aabbbbaaaaaabbbbbbbbbb with yr := r5aabbbbaaaaaabbbbbbbbbb.yl.mid r5aabbbbaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbbaaaaaabbbbbbbbbbaa : Panel := {r5aabbbbaaaaaabbbbbbbbbba with yr := r5aabbbbaaaaaabbbbbbbbbba.yl.mid r5aabbbbaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sd50d0259693fe6df.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50d0259693fe6df.valid
theorem cents5aabbbbaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sd50d0259693fe6df.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbbbaa hw) (select vg5aabbbbaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbbbaa hg5aabbbbaaaaaabbbbbbbbbbaa vg5aabbbbaaaaaabbbbbbbbbbaa cents5aabbbbaaaaaabbbbbbbbbbaa
noncomputable def r5aabbbbaaaaaabbbbbbbbbbab : Panel := {r5aabbbbaaaaaabbbbbbbbbba with yl := r5aabbbbaaaaaabbbbbbbbbba.yl.mid r5aabbbbaaaaaabbbbbbbbbba.yr}
noncomputable def r5aabbbbaaaaaabbbbbbbbbbaba : Panel := {r5aabbbbaaaaaabbbbbbbbbbab with xr := r5aabbbbaaaaaabbbbbbbbbbab.xl.mid r5aabbbbaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aabbbbaaaaaabbbbbbbbbbabaa : Panel := {r5aabbbbaaaaaabbbbbbbbbbaba with xr := r5aabbbbaaaaaabbbbbbbbbbaba.xl.mid r5aabbbbaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sd5151c8188338336.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5151c8188338336.valid
theorem cents5aabbbbaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sd5151c8188338336.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbbbabaa hw) (select vg5aabbbbaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbbbabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbbbabaa hg5aabbbbaaaaaabbbbbbbbbbabaa vg5aabbbbaaaaaabbbbbbbbbbabaa cents5aabbbbaaaaaabbbbbbbbbbabaa
noncomputable def r5aabbbbaaaaaabbbbbbbbbbabab : Panel := {r5aabbbbaaaaaabbbbbbbbbbaba with xl := r5aabbbbaaaaaabbbbbbbbbbaba.xl.mid r5aabbbbaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S13720b44a669cb34.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13720b44a669cb34.valid
theorem cents5aabbbbaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S13720b44a669cb34.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbbbabab hw) (select vg5aabbbbaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbbbabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbbbabab hg5aabbbbaaaaaabbbbbbbbbbabab vg5aabbbbaaaaaabbbbbbbbbbabab cents5aabbbbaaaaaabbbbbbbbbbabab
theorem g5aabbbbaaaaaabbbbbbbbbbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbaba := cutX (region := r5aabbbbaaaaaabbbbbbbbbbaba) g5aabbbbaaaaaabbbbbbbbbbabaa g5aabbbbaaaaaabbbbbbbbbbabab
noncomputable def r5aabbbbaaaaaabbbbbbbbbbabb : Panel := {r5aabbbbaaaaaabbbbbbbbbbab with xl := r5aabbbbaaaaaabbbbbbbbbbab.xl.mid r5aabbbbaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S5e6b6842491945be.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6b6842491945be.valid
theorem cents5aabbbbaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S5e6b6842491945be.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbbbabb hw) (select vg5aabbbbaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbbbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbbbabb hg5aabbbbaaaaaabbbbbbbbbbabb vg5aabbbbaaaaaabbbbbbbbbbabb cents5aabbbbaaaaaabbbbbbbbbbabb
theorem g5aabbbbaaaaaabbbbbbbbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbab := cutX (region := r5aabbbbaaaaaabbbbbbbbbbab) g5aabbbbaaaaaabbbbbbbbbbaba g5aabbbbaaaaaabbbbbbbbbbabb
theorem g5aabbbbaaaaaabbbbbbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbba := cutY (region := r5aabbbbaaaaaabbbbbbbbbba) g5aabbbbaaaaaabbbbbbbbbbaa g5aabbbbaaaaaabbbbbbbbbbab
noncomputable def r5aabbbbaaaaaabbbbbbbbbbb : Panel := {r5aabbbbaaaaaabbbbbbbbbb with yl := r5aabbbbaaaaaabbbbbbbbbb.yl.mid r5aabbbbaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbbaaaaaabbbbbbbbbbba : Panel := {r5aabbbbaaaaaabbbbbbbbbbb with xr := r5aabbbbaaaaaabbbbbbbbbbb.xl.mid r5aabbbbaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sd9fb9e75a4120102.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fb9e75a4120102.valid
theorem cents5aabbbbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sd9fb9e75a4120102.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbbbba hw) (select vg5aabbbbaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbbbba hg5aabbbbaaaaaabbbbbbbbbbba vg5aabbbbaaaaaabbbbbbbbbbba cents5aabbbbaaaaaabbbbbbbbbbba
noncomputable def r5aabbbbaaaaaabbbbbbbbbbbb : Panel := {r5aabbbbaaaaaabbbbbbbbbbb with xl := r5aabbbbaaaaaabbbbbbbbbbb.xl.mid r5aabbbbaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbbbaaaaaabbbbbbbbbbbba : Panel := {r5aabbbbaaaaaabbbbbbbbbbbb with xr := r5aabbbbaaaaaabbbbbbbbbbbb.xl.mid r5aabbbbaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S242e14b41a5d52b7.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242e14b41a5d52b7.valid
theorem cents5aabbbbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S242e14b41a5d52b7.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbbbbba hw) (select vg5aabbbbaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbbbbba hg5aabbbbaaaaaabbbbbbbbbbbba vg5aabbbbaaaaaabbbbbbbbbbbba cents5aabbbbaaaaaabbbbbbbbbbbba
noncomputable def r5aabbbbaaaaaabbbbbbbbbbbbb : Panel := {r5aabbbbaaaaaabbbbbbbbbbbb with xl := r5aabbbbaaaaaabbbbbbbbbbbb.xl.mid r5aabbbbaaaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S22792b0b591d6cff.fees.valid (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22792b0b591d6cff.valid
theorem cents5aabbbbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S22792b0b591d6cff.fees.pass 5 14 (select hg5aabbbbaaaaaabbbbbbbbbbbbb hw) (select vg5aabbbbaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaaaabbbbbbbbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaabbbbbbbbbbbbb hg5aabbbbaaaaaabbbbbbbbbbbbb vg5aabbbbaaaaaabbbbbbbbbbbbb cents5aabbbbaaaaaabbbbbbbbbbbbb
theorem g5aabbbbaaaaaabbbbbbbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbbb := cutX (region := r5aabbbbaaaaaabbbbbbbbbbbb) g5aabbbbaaaaaabbbbbbbbbbbba g5aabbbbaaaaaabbbbbbbbbbbbb
theorem g5aabbbbaaaaaabbbbbbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbbb := cutX (region := r5aabbbbaaaaaabbbbbbbbbbb) g5aabbbbaaaaaabbbbbbbbbbba g5aabbbbaaaaaabbbbbbbbbbbb
theorem g5aabbbbaaaaaabbbbbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbbb := cutY (region := r5aabbbbaaaaaabbbbbbbbbb) g5aabbbbaaaaaabbbbbbbbbba g5aabbbbaaaaaabbbbbbbbbbb
theorem g5aabbbbaaaaaabbbbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbbb := cutX (region := r5aabbbbaaaaaabbbbbbbbb) g5aabbbbaaaaaabbbbbbbbba g5aabbbbaaaaaabbbbbbbbbb
theorem g5aabbbbaaaaaabbbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbbb := cutY (region := r5aabbbbaaaaaabbbbbbbb) g5aabbbbaaaaaabbbbbbbba g5aabbbbaaaaaabbbbbbbbb
theorem g5aabbbbaaaaaabbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbbb := cutY (region := r5aabbbbaaaaaabbbbbbb) g5aabbbbaaaaaabbbbbbba g5aabbbbaaaaaabbbbbbbb
theorem g5aabbbbaaaaaabbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbbb := cutY (region := r5aabbbbaaaaaabbbbbb) g5aabbbbaaaaaabbbbbba g5aabbbbaaaaaabbbbbbb
theorem g5aabbbbaaaaaabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbbb := cutY (region := r5aabbbbaaaaaabbbbb) g5aabbbbaaaaaabbbbba g5aabbbbaaaaaabbbbbb
theorem g5aabbbbaaaaaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbbb := cutX (region := r5aabbbbaaaaaabbbb) g5aabbbbaaaaaabbbba g5aabbbbaaaaaabbbbb
theorem g5aabbbbaaaaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaaabbb := cutY (region := r5aabbbbaaaaaabbb) g5aabbbbaaaaaabbba g5aabbbbaaaaaabbbb
#print axioms g5aabbbbaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
