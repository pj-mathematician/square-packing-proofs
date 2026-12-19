import SqPack.T5.Geo12.P02064
import SqPack.T5.Geo12.P02065
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbaaaabbb : Panel := {r5aabaaabbaaaabb with xl := r5aabaaabbaaaabb.xl.mid r5aabaaabbaaaabb.xr}
noncomputable def r5aabaaabbaaaabbba : Panel := {r5aabaaabbaaaabbb with yr := r5aabaaabbaaaabbb.yl.mid r5aabaaabbaaaabbb.yr}
noncomputable def hg5aabaaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbba : SqPack.T5.Geo12.S408cbf9ef19ce77b.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408cbf9ef19ce77b.valid
theorem cents5aabaaabbaaaabbba : SqPack.T5.Geo12.S408cbf9ef19ce77b.fees.pass 5 14 (select hg5aabaaabbaaaabbba hw) (select vg5aabaaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbba hg5aabaaabbaaaabbba vg5aabaaabbaaaabbba cents5aabaaabbaaaabbba
noncomputable def r5aabaaabbaaaabbbb : Panel := {r5aabaaabbaaaabbb with yl := r5aabaaabbaaaabbb.yl.mid r5aabaaabbaaaabbb.yr}
noncomputable def r5aabaaabbaaaabbbba : Panel := {r5aabaaabbaaaabbbb with xr := r5aabaaabbaaaabbbb.xl.mid r5aabaaabbaaaabbbb.xr}
noncomputable def r5aabaaabbaaaabbbbaa : Panel := {r5aabaaabbaaaabbbba with yr := r5aabaaabbaaaabbbba.yl.mid r5aabaaabbaaaabbbba.yr}
noncomputable def hg5aabaaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbaa : SqPack.T5.Geo12.See4bb4def5b7299d.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4bb4def5b7299d.valid
theorem cents5aabaaabbaaaabbbbaa : SqPack.T5.Geo12.See4bb4def5b7299d.fees.pass 5 14 (select hg5aabaaabbaaaabbbbaa hw) (select vg5aabaaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbaa hg5aabaaabbaaaabbbbaa vg5aabaaabbaaaabbbbaa cents5aabaaabbaaaabbbbaa
noncomputable def r5aabaaabbaaaabbbbab : Panel := {r5aabaaabbaaaabbbba with yl := r5aabaaabbaaaabbbba.yl.mid r5aabaaabbaaaabbbba.yr}
noncomputable def r5aabaaabbaaaabbbbaba : Panel := {r5aabaaabbaaaabbbbab with xr := r5aabaaabbaaaabbbbab.xl.mid r5aabaaabbaaaabbbbab.xr}
noncomputable def r5aabaaabbaaaabbbbabaa : Panel := {r5aabaaabbaaaabbbbaba with yr := r5aabaaabbaaaabbbbaba.yl.mid r5aabaaabbaaaabbbbaba.yr}
noncomputable def hg5aabaaabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabaa : SqPack.T5.Geo12.Sb06bc35c19a0066c.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06bc35c19a0066c.valid
theorem cents5aabaaabbaaaabbbbabaa : SqPack.T5.Geo12.Sb06bc35c19a0066c.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabaa hw) (select vg5aabaaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabaa hg5aabaaabbaaaabbbbabaa vg5aabaaabbaaaabbbbabaa cents5aabaaabbaaaabbbbabaa
noncomputable def r5aabaaabbaaaabbbbabab : Panel := {r5aabaaabbaaaabbbbaba with yl := r5aabaaabbaaaabbbbaba.yl.mid r5aabaaabbaaaabbbbaba.yr}
noncomputable def r5aabaaabbaaaabbbbababa : Panel := {r5aabaaabbaaaabbbbabab with yr := r5aabaaabbaaaabbbbabab.yl.mid r5aabaaabbaaaabbbbabab.yr}
noncomputable def r5aabaaabbaaaabbbbababaa : Panel := {r5aabaaabbaaaabbbbababa with yr := r5aabaaabbaaaabbbbababa.yl.mid r5aabaaabbaaaabbbbababa.yr}
noncomputable def hg5aabaaabbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbababaa : SqPack.T5.Geo12.S80311c7818c88138.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80311c7818c88138.valid
theorem cents5aabaaabbaaaabbbbababaa : SqPack.T5.Geo12.S80311c7818c88138.fees.pass 5 14 (select hg5aabaaabbaaaabbbbababaa hw) (select vg5aabaaabbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbababaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbababaa hg5aabaaabbaaaabbbbababaa vg5aabaaabbaaaabbbbababaa cents5aabaaabbaaaabbbbababaa
noncomputable def r5aabaaabbaaaabbbbababab : Panel := {r5aabaaabbaaaabbbbababa with yl := r5aabaaabbaaaabbbbababa.yl.mid r5aabaaabbaaaabbbbababa.yr}
noncomputable def r5aabaaabbaaaabbbbabababa : Panel := {r5aabaaabbaaaabbbbababab with yr := r5aabaaabbaaaabbbbababab.yl.mid r5aabaaabbaaaabbbbababab.yr}
noncomputable def r5aabaaabbaaaabbbbabababaa : Panel := {r5aabaaabbaaaabbbbabababa with xr := r5aabaaabbaaaabbbbabababa.xl.mid r5aabaaabbaaaabbbbabababa.xr}
noncomputable def hg5aabaaabbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabababaa : SqPack.T5.Geo12.Sfacae777e672926f.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacae777e672926f.valid
theorem cents5aabaaabbaaaabbbbabababaa : SqPack.T5.Geo12.Sfacae777e672926f.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabababaa hw) (select vg5aabaaabbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabababaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabababaa hg5aabaaabbaaaabbbbabababaa vg5aabaaabbaaaabbbbabababaa cents5aabaaabbaaaabbbbabababaa
noncomputable def r5aabaaabbaaaabbbbabababab : Panel := {r5aabaaabbaaaabbbbabababa with xl := r5aabaaabbaaaabbbbabababa.xl.mid r5aabaaabbaaaabbbbabababa.xr}
noncomputable def r5aabaaabbaaaabbbbababababa : Panel := {r5aabaaabbaaaabbbbabababab with yr := r5aabaaabbaaaabbbbabababab.yl.mid r5aabaaabbaaaabbbbabababab.yr}
noncomputable def hg5aabaaabbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbababababa : SqPack.T5.Geo12.Sf1a3e61690a75062.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a3e61690a75062.valid
theorem cents5aabaaabbaaaabbbbababababa : SqPack.T5.Geo12.Sf1a3e61690a75062.fees.pass 5 14 (select hg5aabaaabbaaaabbbbababababa hw) (select vg5aabaaabbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbababababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbababababa hg5aabaaabbaaaabbbbababababa vg5aabaaabbaaaabbbbababababa cents5aabaaabbaaaabbbbababababa
noncomputable def r5aabaaabbaaaabbbbababababb : Panel := {r5aabaaabbaaaabbbbabababab with yl := r5aabaaabbaaaabbbbabababab.yl.mid r5aabaaabbaaaabbbbabababab.yr}
noncomputable def r5aabaaabbaaaabbbbababababba : Panel := {r5aabaaabbaaaabbbbababababb with xr := r5aabaaabbaaaabbbbababababb.xl.mid r5aabaaabbaaaabbbbababababb.xr}
noncomputable def hg5aabaaabbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbababababba : SqPack.T5.Geo12.Sda13698a7baf7e66.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda13698a7baf7e66.valid
theorem cents5aabaaabbaaaabbbbababababba : SqPack.T5.Geo12.Sda13698a7baf7e66.fees.pass 5 14 (select hg5aabaaabbaaaabbbbababababba hw) (select vg5aabaaabbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbababababba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbababababba hg5aabaaabbaaaabbbbababababba vg5aabaaabbaaaabbbbababababba cents5aabaaabbaaaabbbbababababba
noncomputable def r5aabaaabbaaaabbbbababababbb : Panel := {r5aabaaabbaaaabbbbababababb with xl := r5aabaaabbaaaabbbbababababb.xl.mid r5aabaaabbaaaabbbbababababb.xr}
noncomputable def hg5aabaaabbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbababababbb : SqPack.T5.Geo12.Sb3611c8371a2f188.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3611c8371a2f188.valid
theorem cents5aabaaabbaaaabbbbababababbb : SqPack.T5.Geo12.Sb3611c8371a2f188.fees.pass 5 14 (select hg5aabaaabbaaaabbbbababababbb hw) (select vg5aabaaabbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbababababbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbababababbb hg5aabaaabbaaaabbbbababababbb vg5aabaaabbaaaabbbbababababbb cents5aabaaabbaaaabbbbababababbb
theorem g5aabaaabbaaaabbbbababababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbababababb := cutX (region := r5aabaaabbaaaabbbbababababb) g5aabaaabbaaaabbbbababababba g5aabaaabbaaaabbbbababababbb
theorem g5aabaaabbaaaabbbbabababab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabababab := cutY (region := r5aabaaabbaaaabbbbabababab) g5aabaaabbaaaabbbbababababa g5aabaaabbaaaabbbbababababb
theorem g5aabaaabbaaaabbbbabababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabababa := cutX (region := r5aabaaabbaaaabbbbabababa) g5aabaaabbaaaabbbbabababaa g5aabaaabbaaaabbbbabababab
noncomputable def r5aabaaabbaaaabbbbabababb : Panel := {r5aabaaabbaaaabbbbababab with yl := r5aabaaabbaaaabbbbababab.yl.mid r5aabaaabbaaaabbbbababab.yr}
noncomputable def hg5aabaaabbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabababb : SqPack.T5.Geo12.S0bbf85db19d2e2c6.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbf85db19d2e2c6.valid
theorem cents5aabaaabbaaaabbbbabababb : SqPack.T5.Geo12.S0bbf85db19d2e2c6.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabababb hw) (select vg5aabaaabbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabababb hg5aabaaabbaaaabbbbabababb vg5aabaaabbaaaabbbbabababb cents5aabaaabbaaaabbbbabababb
theorem g5aabaaabbaaaabbbbababab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbababab := cutY (region := r5aabaaabbaaaabbbbababab) g5aabaaabbaaaabbbbabababa g5aabaaabbaaaabbbbabababb
theorem g5aabaaabbaaaabbbbababa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbababa := cutY (region := r5aabaaabbaaaabbbbababa) g5aabaaabbaaaabbbbababaa g5aabaaabbaaaabbbbababab
noncomputable def r5aabaaabbaaaabbbbababb : Panel := {r5aabaaabbaaaabbbbabab with yl := r5aabaaabbaaaabbbbabab.yl.mid r5aabaaabbaaaabbbbabab.yr}
noncomputable def hg5aabaaabbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbababb : SqPack.T5.Geo12.Sb74dd591577f6840.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74dd591577f6840.valid
theorem cents5aabaaabbaaaabbbbababb : SqPack.T5.Geo12.Sb74dd591577f6840.fees.pass 5 14 (select hg5aabaaabbaaaabbbbababb hw) (select vg5aabaaabbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbababb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbababb hg5aabaaabbaaaabbbbababb vg5aabaaabbaaaabbbbababb cents5aabaaabbaaaabbbbababb
theorem g5aabaaabbaaaabbbbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabab := cutY (region := r5aabaaabbaaaabbbbabab) g5aabaaabbaaaabbbbababa g5aabaaabbaaaabbbbababb
theorem g5aabaaabbaaaabbbbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbaba := cutY (region := r5aabaaabbaaaabbbbaba) g5aabaaabbaaaabbbbabaa g5aabaaabbaaaabbbbabab
noncomputable def r5aabaaabbaaaabbbbabb : Panel := {r5aabaaabbaaaabbbbab with xl := r5aabaaabbaaaabbbbab.xl.mid r5aabaaabbaaaabbbbab.xr}
noncomputable def r5aabaaabbaaaabbbbabba : Panel := {r5aabaaabbaaaabbbbabb with yr := r5aabaaabbaaaabbbbabb.yl.mid r5aabaaabbaaaabbbbabb.yr}
noncomputable def hg5aabaaabbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabba : SqPack.T5.Geo12.S9ec85b017f04d95e.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec85b017f04d95e.valid
theorem cents5aabaaabbaaaabbbbabba : SqPack.T5.Geo12.S9ec85b017f04d95e.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabba hw) (select vg5aabaaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabba hg5aabaaabbaaaabbbbabba vg5aabaaabbaaaabbbbabba cents5aabaaabbaaaabbbbabba
noncomputable def r5aabaaabbaaaabbbbabbb : Panel := {r5aabaaabbaaaabbbbabb with yl := r5aabaaabbaaaabbbbabb.yl.mid r5aabaaabbaaaabbbbabb.yr}
noncomputable def r5aabaaabbaaaabbbbabbba : Panel := {r5aabaaabbaaaabbbbabbb with xr := r5aabaaabbaaaabbbbabbb.xl.mid r5aabaaabbaaaabbbbabbb.xr}
noncomputable def r5aabaaabbaaaabbbbabbbaa : Panel := {r5aabaaabbaaaabbbbabbba with yr := r5aabaaabbaaaabbbbabbba.yl.mid r5aabaaabbaaaabbbbabbba.yr}
noncomputable def r5aabaaabbaaaabbbbabbbaaa : Panel := {r5aabaaabbaaaabbbbabbbaa with xr := r5aabaaabbaaaabbbbabbbaa.xl.mid r5aabaaabbaaaabbbbabbbaa.xr}
noncomputable def r5aabaaabbaaaabbbbabbbaaaa : Panel := {r5aabaaabbaaaabbbbabbbaaa with yr := r5aabaaabbaaaabbbbabbbaaa.yl.mid r5aabaaabbaaaabbbbabbbaaa.yr}
noncomputable def hg5aabaaabbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sca013717c914010a.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca013717c914010a.valid
theorem cents5aabaaabbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sca013717c914010a.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabbbaaaa hw) (select vg5aabaaabbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabbbaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabbbaaaa hg5aabaaabbaaaabbbbabbbaaaa vg5aabaaabbaaaabbbbabbbaaaa cents5aabaaabbaaaabbbbabbbaaaa
noncomputable def r5aabaaabbaaaabbbbabbbaaab : Panel := {r5aabaaabbaaaabbbbabbbaaa with yl := r5aabaaabbaaaabbbbabbbaaa.yl.mid r5aabaaabbaaaabbbbabbbaaa.yr}
noncomputable def r5aabaaabbaaaabbbbabbbaaaba : Panel := {r5aabaaabbaaaabbbbabbbaaab with yr := r5aabaaabbaaaabbbbabbbaaab.yl.mid r5aabaaabbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaaabbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sfa6c2dac95953b26.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6c2dac95953b26.valid
theorem cents5aabaaabbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sfa6c2dac95953b26.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabbbaaaba hw) (select vg5aabaaabbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabbbaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabbbaaaba hg5aabaaabbaaaabbbbabbbaaaba vg5aabaaabbaaaabbbbabbbaaaba cents5aabaaabbaaaabbbbabbbaaaba
noncomputable def r5aabaaabbaaaabbbbabbbaaabb : Panel := {r5aabaaabbaaaabbbbabbbaaab with yl := r5aabaaabbaaaabbbbabbbaaab.yl.mid r5aabaaabbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabaaabbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S75572846c3e17874.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75572846c3e17874.valid
theorem cents5aabaaabbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S75572846c3e17874.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabbbaaabb hw) (select vg5aabaaabbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabbbaaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabbbaaabb hg5aabaaabbaaaabbbbabbbaaabb vg5aabaaabbaaaabbbbabbbaaabb cents5aabaaabbaaaabbbbabbbaaabb
theorem g5aabaaabbaaaabbbbabbbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbaaab := cutY (region := r5aabaaabbaaaabbbbabbbaaab) g5aabaaabbaaaabbbbabbbaaaba g5aabaaabbaaaabbbbabbbaaabb
theorem g5aabaaabbaaaabbbbabbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbaaa := cutY (region := r5aabaaabbaaaabbbbabbbaaa) g5aabaaabbaaaabbbbabbbaaaa g5aabaaabbaaaabbbbabbbaaab
noncomputable def r5aabaaabbaaaabbbbabbbaab : Panel := {r5aabaaabbaaaabbbbabbbaa with xl := r5aabaaabbaaaabbbbabbbaa.xl.mid r5aabaaabbaaaabbbbabbbaa.xr}
noncomputable def hg5aabaaabbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabbbaab : SqPack.T5.Geo12.S046b38ece1e4513b.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046b38ece1e4513b.valid
theorem cents5aabaaabbaaaabbbbabbbaab : SqPack.T5.Geo12.S046b38ece1e4513b.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabbbaab hw) (select vg5aabaaabbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabbbaab hg5aabaaabbaaaabbbbabbbaab vg5aabaaabbaaaabbbbabbbaab cents5aabaaabbaaaabbbbabbbaab
theorem g5aabaaabbaaaabbbbabbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbaa := cutX (region := r5aabaaabbaaaabbbbabbbaa) g5aabaaabbaaaabbbbabbbaaa g5aabaaabbaaaabbbbabbbaab
noncomputable def r5aabaaabbaaaabbbbabbbab : Panel := {r5aabaaabbaaaabbbbabbba with yl := r5aabaaabbaaaabbbbabbba.yl.mid r5aabaaabbaaaabbbbabbba.yr}
noncomputable def hg5aabaaabbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabbbab : SqPack.T5.Geo12.S26abbf86d5bc42a3.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26abbf86d5bc42a3.valid
theorem cents5aabaaabbaaaabbbbabbbab : SqPack.T5.Geo12.S26abbf86d5bc42a3.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabbbab hw) (select vg5aabaaabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabbbab hg5aabaaabbaaaabbbbabbbab vg5aabaaabbaaaabbbbabbbab cents5aabaaabbaaaabbbbabbbab
theorem g5aabaaabbaaaabbbbabbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbba := cutY (region := r5aabaaabbaaaabbbbabbba) g5aabaaabbaaaabbbbabbbaa g5aabaaabbaaaabbbbabbbab
noncomputable def r5aabaaabbaaaabbbbabbbb : Panel := {r5aabaaabbaaaabbbbabbb with xl := r5aabaaabbaaaabbbbabbb.xl.mid r5aabaaabbaaaabbbbabbb.xr}
noncomputable def r5aabaaabbaaaabbbbabbbba : Panel := {r5aabaaabbaaaabbbbabbbb with yr := r5aabaaabbaaaabbbbabbbb.yl.mid r5aabaaabbaaaabbbbabbbb.yr}
noncomputable def hg5aabaaabbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabbbba : SqPack.T5.Geo12.S59c5a767b6d0d3b7.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c5a767b6d0d3b7.valid
theorem cents5aabaaabbaaaabbbbabbbba : SqPack.T5.Geo12.S59c5a767b6d0d3b7.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabbbba hw) (select vg5aabaaabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabbbba hg5aabaaabbaaaabbbbabbbba vg5aabaaabbaaaabbbbabbbba cents5aabaaabbaaaabbbbabbbba
noncomputable def r5aabaaabbaaaabbbbabbbbb : Panel := {r5aabaaabbaaaabbbbabbbb with yl := r5aabaaabbaaaabbbbabbbb.yl.mid r5aabaaabbaaaabbbbabbbb.yr}
noncomputable def r5aabaaabbaaaabbbbabbbbba : Panel := {r5aabaaabbaaaabbbbabbbbb with yr := r5aabaaabbaaaabbbbabbbbb.yl.mid r5aabaaabbaaaabbbbabbbbb.yr}
noncomputable def r5aabaaabbaaaabbbbabbbbbaa : Panel := {r5aabaaabbaaaabbbbabbbbba with yr := r5aabaaabbaaaabbbbabbbbba.yl.mid r5aabaaabbaaaabbbbabbbbba.yr}
noncomputable def r5aabaaabbaaaabbbbabbbbbaaa : Panel := {r5aabaaabbaaaabbbbabbbbbaa with yr := r5aabaaabbaaaabbbbabbbbbaa.yl.mid r5aabaaabbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaaabbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sd10f54775094e07c.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10f54775094e07c.valid
theorem cents5aabaaabbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sd10f54775094e07c.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabbbbbaaa hw) (select vg5aabaaabbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabbbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabbbbbaaa hg5aabaaabbaaaabbbbabbbbbaaa vg5aabaaabbaaaabbbbabbbbbaaa cents5aabaaabbaaaabbbbabbbbbaaa
noncomputable def r5aabaaabbaaaabbbbabbbbbaab : Panel := {r5aabaaabbaaaabbbbabbbbbaa with yl := r5aabaaabbaaaabbbbabbbbbaa.yl.mid r5aabaaabbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaaabbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S4f33e2e06beca38c.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f33e2e06beca38c.valid
theorem cents5aabaaabbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S4f33e2e06beca38c.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabbbbbaab hw) (select vg5aabaaabbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabbbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabbbbbaab hg5aabaaabbaaaabbbbabbbbbaab vg5aabaaabbaaaabbbbabbbbbaab cents5aabaaabbaaaabbbbabbbbbaab
theorem g5aabaaabbaaaabbbbabbbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbbbaa := cutY (region := r5aabaaabbaaaabbbbabbbbbaa) g5aabaaabbaaaabbbbabbbbbaaa g5aabaaabbaaaabbbbabbbbbaab
noncomputable def r5aabaaabbaaaabbbbabbbbbab : Panel := {r5aabaaabbaaaabbbbabbbbba with yl := r5aabaaabbaaaabbbbabbbbba.yl.mid r5aabaaabbaaaabbbbabbbbba.yr}
noncomputable def hg5aabaaabbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabbbbbab : SqPack.T5.Geo12.Sef008f0de32ac216.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef008f0de32ac216.valid
theorem cents5aabaaabbaaaabbbbabbbbbab : SqPack.T5.Geo12.Sef008f0de32ac216.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabbbbbab hw) (select vg5aabaaabbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabbbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabbbbbab hg5aabaaabbaaaabbbbabbbbbab vg5aabaaabbaaaabbbbabbbbbab cents5aabaaabbaaaabbbbabbbbbab
theorem g5aabaaabbaaaabbbbabbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbbba := cutY (region := r5aabaaabbaaaabbbbabbbbba) g5aabaaabbaaaabbbbabbbbbaa g5aabaaabbaaaabbbbabbbbbab
noncomputable def r5aabaaabbaaaabbbbabbbbbb : Panel := {r5aabaaabbaaaabbbbabbbbb with yl := r5aabaaabbaaaabbbbabbbbb.yl.mid r5aabaaabbaaaabbbbabbbbb.yr}
noncomputable def hg5aabaaabbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbabbbbbb : SqPack.T5.Geo12.S0116180a816b020a.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0116180a816b020a.valid
theorem cents5aabaaabbaaaabbbbabbbbbb : SqPack.T5.Geo12.S0116180a816b020a.fees.pass 5 14 (select hg5aabaaabbaaaabbbbabbbbbb hw) (select vg5aabaaabbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbabbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbabbbbbb hg5aabaaabbaaaabbbbabbbbbb vg5aabaaabbaaaabbbbabbbbbb cents5aabaaabbaaaabbbbabbbbbb
theorem g5aabaaabbaaaabbbbabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbbb := cutY (region := r5aabaaabbaaaabbbbabbbbb) g5aabaaabbaaaabbbbabbbbba g5aabaaabbaaaabbbbabbbbbb
theorem g5aabaaabbaaaabbbbabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbbb := cutY (region := r5aabaaabbaaaabbbbabbbb) g5aabaaabbaaaabbbbabbbba g5aabaaabbaaaabbbbabbbbb
theorem g5aabaaabbaaaabbbbabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabbb := cutX (region := r5aabaaabbaaaabbbbabbb) g5aabaaabbaaaabbbbabbba g5aabaaabbaaaabbbbabbbb
theorem g5aabaaabbaaaabbbbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbabb := cutY (region := r5aabaaabbaaaabbbbabb) g5aabaaabbaaaabbbbabba g5aabaaabbaaaabbbbabbb
theorem g5aabaaabbaaaabbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbab := cutX (region := r5aabaaabbaaaabbbbab) g5aabaaabbaaaabbbbaba g5aabaaabbaaaabbbbabb
theorem g5aabaaabbaaaabbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbba := cutY (region := r5aabaaabbaaaabbbba) g5aabaaabbaaaabbbbaa g5aabaaabbaaaabbbbab
noncomputable def r5aabaaabbaaaabbbbb : Panel := {r5aabaaabbaaaabbbb with xl := r5aabaaabbaaaabbbb.xl.mid r5aabaaabbaaaabbbb.xr}
noncomputable def r5aabaaabbaaaabbbbba : Panel := {r5aabaaabbaaaabbbbb with yr := r5aabaaabbaaaabbbbb.yl.mid r5aabaaabbaaaabbbbb.yr}
noncomputable def hg5aabaaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbba : SqPack.T5.Geo12.S1d4a009652b41e0d.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4a009652b41e0d.valid
theorem cents5aabaaabbaaaabbbbba : SqPack.T5.Geo12.S1d4a009652b41e0d.fees.pass 5 14 (select hg5aabaaabbaaaabbbbba hw) (select vg5aabaaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbba hg5aabaaabbaaaabbbbba vg5aabaaabbaaaabbbbba cents5aabaaabbaaaabbbbba
noncomputable def r5aabaaabbaaaabbbbbb : Panel := {r5aabaaabbaaaabbbbb with yl := r5aabaaabbaaaabbbbb.yl.mid r5aabaaabbaaaabbbbb.yr}
noncomputable def r5aabaaabbaaaabbbbbba : Panel := {r5aabaaabbaaaabbbbbb with yr := r5aabaaabbaaaabbbbbb.yl.mid r5aabaaabbaaaabbbbbb.yr}
noncomputable def hg5aabaaabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbba : SqPack.T5.Geo12.S7f4cd93c829db3bd.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4cd93c829db3bd.valid
theorem cents5aabaaabbaaaabbbbbba : SqPack.T5.Geo12.S7f4cd93c829db3bd.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbba hw) (select vg5aabaaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbba hg5aabaaabbaaaabbbbbba vg5aabaaabbaaaabbbbbba cents5aabaaabbaaaabbbbbba
noncomputable def r5aabaaabbaaaabbbbbbb : Panel := {r5aabaaabbaaaabbbbbb with yl := r5aabaaabbaaaabbbbbb.yl.mid r5aabaaabbaaaabbbbbb.yr}
noncomputable def r5aabaaabbaaaabbbbbbba : Panel := {r5aabaaabbaaaabbbbbbb with yr := r5aabaaabbaaaabbbbbbb.yl.mid r5aabaaabbaaaabbbbbbb.yr}
noncomputable def hg5aabaaabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbba : SqPack.T5.Geo12.Se7b20a9479b52f23.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b20a9479b52f23.valid
theorem cents5aabaaabbaaaabbbbbbba : SqPack.T5.Geo12.Se7b20a9479b52f23.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbba hw) (select vg5aabaaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbba hg5aabaaabbaaaabbbbbbba vg5aabaaabbaaaabbbbbbba cents5aabaaabbaaaabbbbbbba
noncomputable def r5aabaaabbaaaabbbbbbbb : Panel := {r5aabaaabbaaaabbbbbbb with yl := r5aabaaabbaaaabbbbbbb.yl.mid r5aabaaabbaaaabbbbbbb.yr}
noncomputable def r5aabaaabbaaaabbbbbbbba : Panel := {r5aabaaabbaaaabbbbbbbb with yr := r5aabaaabbaaaabbbbbbbb.yl.mid r5aabaaabbaaaabbbbbbbb.yr}
noncomputable def r5aabaaabbaaaabbbbbbbbaa : Panel := {r5aabaaabbaaaabbbbbbbba with xr := r5aabaaabbaaaabbbbbbbba.xl.mid r5aabaaabbaaaabbbbbbbba.xr}
noncomputable def r5aabaaabbaaaabbbbbbbbaaa : Panel := {r5aabaaabbaaaabbbbbbbbaa with yr := r5aabaaabbaaaabbbbbbbbaa.yl.mid r5aabaaabbaaaabbbbbbbbaa.yr}
noncomputable def hg5aabaaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S741ae961a122821f.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741ae961a122821f.valid
theorem cents5aabaaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S741ae961a122821f.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbaaa hw) (select vg5aabaaabbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbaaa hg5aabaaabbaaaabbbbbbbbaaa vg5aabaaabbaaaabbbbbbbbaaa cents5aabaaabbaaaabbbbbbbbaaa
noncomputable def r5aabaaabbaaaabbbbbbbbaab : Panel := {r5aabaaabbaaaabbbbbbbbaa with yl := r5aabaaabbaaaabbbbbbbbaa.yl.mid r5aabaaabbaaaabbbbbbbbaa.yr}
noncomputable def r5aabaaabbaaaabbbbbbbbaaba : Panel := {r5aabaaabbaaaabbbbbbbbaab with xr := r5aabaaabbaaaabbbbbbbbaab.xl.mid r5aabaaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sbfdb27308a45978d.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfdb27308a45978d.valid
theorem cents5aabaaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sbfdb27308a45978d.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbaaba hw) (select vg5aabaaabbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbaaba hg5aabaaabbaaaabbbbbbbbaaba vg5aabaaabbaaaabbbbbbbbaaba cents5aabaaabbaaaabbbbbbbbaaba
noncomputable def r5aabaaabbaaaabbbbbbbbaabb : Panel := {r5aabaaabbaaaabbbbbbbbaab with xl := r5aabaaabbaaaabbbbbbbbaab.xl.mid r5aabaaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S8c3fafc1070fb34f.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3fafc1070fb34f.valid
theorem cents5aabaaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S8c3fafc1070fb34f.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbaabb hw) (select vg5aabaaabbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbaabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbaabb hg5aabaaabbaaaabbbbbbbbaabb vg5aabaaabbaaaabbbbbbbbaabb cents5aabaaabbaaaabbbbbbbbaabb
theorem g5aabaaabbaaaabbbbbbbbaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbaab := cutX (region := r5aabaaabbaaaabbbbbbbbaab) g5aabaaabbaaaabbbbbbbbaaba g5aabaaabbaaaabbbbbbbbaabb
theorem g5aabaaabbaaaabbbbbbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbaa := cutY (region := r5aabaaabbaaaabbbbbbbbaa) g5aabaaabbaaaabbbbbbbbaaa g5aabaaabbaaaabbbbbbbbaab
noncomputable def r5aabaaabbaaaabbbbbbbbab : Panel := {r5aabaaabbaaaabbbbbbbba with xl := r5aabaaabbaaaabbbbbbbba.xl.mid r5aabaaabbaaaabbbbbbbba.xr}
noncomputable def hg5aabaaabbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S85a41c6d15db91e4.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a41c6d15db91e4.valid
theorem cents5aabaaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S85a41c6d15db91e4.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbab hw) (select vg5aabaaabbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbab hg5aabaaabbaaaabbbbbbbbab vg5aabaaabbaaaabbbbbbbbab cents5aabaaabbaaaabbbbbbbbab
theorem g5aabaaabbaaaabbbbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbba := cutX (region := r5aabaaabbaaaabbbbbbbba) g5aabaaabbaaaabbbbbbbbaa g5aabaaabbaaaabbbbbbbbab
noncomputable def r5aabaaabbaaaabbbbbbbbb : Panel := {r5aabaaabbaaaabbbbbbbb with yl := r5aabaaabbaaaabbbbbbbb.yl.mid r5aabaaabbaaaabbbbbbbb.yr}
noncomputable def r5aabaaabbaaaabbbbbbbbba : Panel := {r5aabaaabbaaaabbbbbbbbb with xr := r5aabaaabbaaaabbbbbbbbb.xl.mid r5aabaaabbaaaabbbbbbbbb.xr}
noncomputable def hg5aabaaabbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S3557c0586ac08bad.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3557c0586ac08bad.valid
theorem cents5aabaaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S3557c0586ac08bad.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbba hw) (select vg5aabaaabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbba hg5aabaaabbaaaabbbbbbbbba vg5aabaaabbaaaabbbbbbbbba cents5aabaaabbaaaabbbbbbbbba
noncomputable def r5aabaaabbaaaabbbbbbbbbb : Panel := {r5aabaaabbaaaabbbbbbbbb with xl := r5aabaaabbaaaabbbbbbbbb.xl.mid r5aabaaabbaaaabbbbbbbbb.xr}
noncomputable def r5aabaaabbaaaabbbbbbbbbba : Panel := {r5aabaaabbaaaabbbbbbbbbb with yr := r5aabaaabbaaaabbbbbbbbbb.yl.mid r5aabaaabbaaaabbbbbbbbbb.yr}
noncomputable def r5aabaaabbaaaabbbbbbbbbbaa : Panel := {r5aabaaabbaaaabbbbbbbbbba with yr := r5aabaaabbaaaabbbbbbbbbba.yl.mid r5aabaaabbaaaabbbbbbbbbba.yr}
noncomputable def hg5aabaaabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sdf557966ad43b9ee.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf557966ad43b9ee.valid
theorem cents5aabaaabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sdf557966ad43b9ee.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbbbaa hw) (select vg5aabaaabbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbbbaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbbbaa hg5aabaaabbaaaabbbbbbbbbbaa vg5aabaaabbaaaabbbbbbbbbbaa cents5aabaaabbaaaabbbbbbbbbbaa
noncomputable def r5aabaaabbaaaabbbbbbbbbbab : Panel := {r5aabaaabbaaaabbbbbbbbbba with yl := r5aabaaabbaaaabbbbbbbbbba.yl.mid r5aabaaabbaaaabbbbbbbbbba.yr}
noncomputable def r5aabaaabbaaaabbbbbbbbbbaba : Panel := {r5aabaaabbaaaabbbbbbbbbbab with xr := r5aabaaabbaaaabbbbbbbbbbab.xl.mid r5aabaaabbaaaabbbbbbbbbbab.xr}
noncomputable def r5aabaaabbaaaabbbbbbbbbbabaa : Panel := {r5aabaaabbaaaabbbbbbbbbbaba with xr := r5aabaaabbaaaabbbbbbbbbbaba.xl.mid r5aabaaabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaaabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sa518e5be4a5577ce.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa518e5be4a5577ce.valid
theorem cents5aabaaabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sa518e5be4a5577ce.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbbbabaa hw) (select vg5aabaaabbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbbbabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbbbabaa hg5aabaaabbaaaabbbbbbbbbbabaa vg5aabaaabbaaaabbbbbbbbbbabaa cents5aabaaabbaaaabbbbbbbbbbabaa
noncomputable def r5aabaaabbaaaabbbbbbbbbbabab : Panel := {r5aabaaabbaaaabbbbbbbbbbaba with xl := r5aabaaabbaaaabbbbbbbbbbaba.xl.mid r5aabaaabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaaabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S15c02c4b89c638e9.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c02c4b89c638e9.valid
theorem cents5aabaaabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S15c02c4b89c638e9.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbbbabab hw) (select vg5aabaaabbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbbbabab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbbbabab hg5aabaaabbaaaabbbbbbbbbbabab vg5aabaaabbaaaabbbbbbbbbbabab cents5aabaaabbaaaabbbbbbbbbbabab
theorem g5aabaaabbaaaabbbbbbbbbbaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbaba := cutX (region := r5aabaaabbaaaabbbbbbbbbbaba) g5aabaaabbaaaabbbbbbbbbbabaa g5aabaaabbaaaabbbbbbbbbbabab
noncomputable def r5aabaaabbaaaabbbbbbbbbbabb : Panel := {r5aabaaabbaaaabbbbbbbbbbab with xl := r5aabaaabbaaaabbbbbbbbbbab.xl.mid r5aabaaabbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabaaabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S26465bbc91bc8a6d.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26465bbc91bc8a6d.valid
theorem cents5aabaaabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S26465bbc91bc8a6d.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbbbabb hw) (select vg5aabaaabbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbbbabb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbbbabb hg5aabaaabbaaaabbbbbbbbbbabb vg5aabaaabbaaaabbbbbbbbbbabb cents5aabaaabbaaaabbbbbbbbbbabb
theorem g5aabaaabbaaaabbbbbbbbbbab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbab := cutX (region := r5aabaaabbaaaabbbbbbbbbbab) g5aabaaabbaaaabbbbbbbbbbaba g5aabaaabbaaaabbbbbbbbbbabb
theorem g5aabaaabbaaaabbbbbbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbba := cutY (region := r5aabaaabbaaaabbbbbbbbbba) g5aabaaabbaaaabbbbbbbbbbaa g5aabaaabbaaaabbbbbbbbbbab
noncomputable def r5aabaaabbaaaabbbbbbbbbbb : Panel := {r5aabaaabbaaaabbbbbbbbbb with yl := r5aabaaabbaaaabbbbbbbbbb.yl.mid r5aabaaabbaaaabbbbbbbbbb.yr}
noncomputable def r5aabaaabbaaaabbbbbbbbbbba : Panel := {r5aabaaabbaaaabbbbbbbbbbb with xr := r5aabaaabbaaaabbbbbbbbbbb.xl.mid r5aabaaabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabaaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S3a445bbab65de508.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a445bbab65de508.valid
theorem cents5aabaaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S3a445bbab65de508.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbbbba hw) (select vg5aabaaabbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbbbba hg5aabaaabbaaaabbbbbbbbbbba vg5aabaaabbaaaabbbbbbbbbbba cents5aabaaabbaaaabbbbbbbbbbba
noncomputable def r5aabaaabbaaaabbbbbbbbbbbb : Panel := {r5aabaaabbaaaabbbbbbbbbbb with xl := r5aabaaabbaaaabbbbbbbbbbb.xl.mid r5aabaaabbaaaabbbbbbbbbbb.xr}
noncomputable def r5aabaaabbaaaabbbbbbbbbbbba : Panel := {r5aabaaabbaaaabbbbbbbbbbbb with yr := r5aabaaabbaaaabbbbbbbbbbbb.yl.mid r5aabaaabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aabaaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S991e9ec168458dcf.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991e9ec168458dcf.valid
theorem cents5aabaaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S991e9ec168458dcf.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbbbbba hw) (select vg5aabaaabbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbbbbba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbbbbba hg5aabaaabbaaaabbbbbbbbbbbba vg5aabaaabbaaaabbbbbbbbbbbba cents5aabaaabbaaaabbbbbbbbbbbba
noncomputable def r5aabaaabbaaaabbbbbbbbbbbbb : Panel := {r5aabaaabbaaaabbbbbbbbbbbb with yl := r5aabaaabbaaaabbbbbbbbbbbb.yl.mid r5aabaaabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aabaaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sc1acd624fbd97768.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1acd624fbd97768.valid
theorem cents5aabaaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sc1acd624fbd97768.fees.pass 5 14 (select hg5aabaaabbaaaabbbbbbbbbbbbb hw) (select vg5aabaaabbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbaaaabbbbbbbbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaabbbbbbbbbbbbb hg5aabaaabbaaaabbbbbbbbbbbbb vg5aabaaabbaaaabbbbbbbbbbbbb cents5aabaaabbaaaabbbbbbbbbbbbb
theorem g5aabaaabbaaaabbbbbbbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbbb := cutY (region := r5aabaaabbaaaabbbbbbbbbbbb) g5aabaaabbaaaabbbbbbbbbbbba g5aabaaabbaaaabbbbbbbbbbbbb
theorem g5aabaaabbaaaabbbbbbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbbb := cutX (region := r5aabaaabbaaaabbbbbbbbbbb) g5aabaaabbaaaabbbbbbbbbbba g5aabaaabbaaaabbbbbbbbbbbb
theorem g5aabaaabbaaaabbbbbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbbb := cutY (region := r5aabaaabbaaaabbbbbbbbbb) g5aabaaabbaaaabbbbbbbbbba g5aabaaabbaaaabbbbbbbbbbb
theorem g5aabaaabbaaaabbbbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbbb := cutX (region := r5aabaaabbaaaabbbbbbbbb) g5aabaaabbaaaabbbbbbbbba g5aabaaabbaaaabbbbbbbbbb
theorem g5aabaaabbaaaabbbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbbb := cutY (region := r5aabaaabbaaaabbbbbbbb) g5aabaaabbaaaabbbbbbbba g5aabaaabbaaaabbbbbbbbb
theorem g5aabaaabbaaaabbbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbbb := cutY (region := r5aabaaabbaaaabbbbbbb) g5aabaaabbaaaabbbbbbba g5aabaaabbaaaabbbbbbbb
theorem g5aabaaabbaaaabbbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbbb := cutY (region := r5aabaaabbaaaabbbbbb) g5aabaaabbaaaabbbbbba g5aabaaabbaaaabbbbbbb
theorem g5aabaaabbaaaabbbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbbb := cutY (region := r5aabaaabbaaaabbbbb) g5aabaaabbaaaabbbbba g5aabaaabbaaaabbbbbb
theorem g5aabaaabbaaaabbbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbbb := cutX (region := r5aabaaabbaaaabbbb) g5aabaaabbaaaabbbba g5aabaaabbaaaabbbbb
theorem g5aabaaabbaaaabbb : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaabbb := cutY (region := r5aabaaabbaaaabbb) g5aabaaabbaaaabbba g5aabaaabbaaaabbbb
#print axioms g5aabaaabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
