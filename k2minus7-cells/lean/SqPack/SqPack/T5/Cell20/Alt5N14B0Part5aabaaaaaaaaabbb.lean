import SqPack.T5.Geo12.P02003
import SqPack.T5.Geo12.P02004
import SqPack.T5.Geo12.P02005
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaaaaaabbb : Panel := {r5aabaaaaaaaaabb with xl := r5aabaaaaaaaaabb.xl.mid r5aabaaaaaaaaabb.xr}
noncomputable def r5aabaaaaaaaaabbba : Panel := {r5aabaaaaaaaaabbb with yr := r5aabaaaaaaaaabbb.yl.mid r5aabaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbba : SqPack.T5.Geo12.Sfe366811bf14f188.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe366811bf14f188.valid
theorem cents5aabaaaaaaaaabbba : SqPack.T5.Geo12.Sfe366811bf14f188.fees.pass 5 14 (select hg5aabaaaaaaaaabbba hw) (select vg5aabaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbba hg5aabaaaaaaaaabbba vg5aabaaaaaaaaabbba cents5aabaaaaaaaaabbba
noncomputable def r5aabaaaaaaaaabbbb : Panel := {r5aabaaaaaaaaabbb with yl := r5aabaaaaaaaaabbb.yl.mid r5aabaaaaaaaaabbb.yr}
noncomputable def r5aabaaaaaaaaabbbba : Panel := {r5aabaaaaaaaaabbbb with xr := r5aabaaaaaaaaabbbb.xl.mid r5aabaaaaaaaaabbbb.xr}
noncomputable def r5aabaaaaaaaaabbbbaa : Panel := {r5aabaaaaaaaaabbbba with yr := r5aabaaaaaaaaabbbba.yl.mid r5aabaaaaaaaaabbbba.yr}
noncomputable def hg5aabaaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbaa : SqPack.T5.Geo12.S4e89c2d6074dd5b5.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e89c2d6074dd5b5.valid
theorem cents5aabaaaaaaaaabbbbaa : SqPack.T5.Geo12.S4e89c2d6074dd5b5.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbaa hw) (select vg5aabaaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbaa hg5aabaaaaaaaaabbbbaa vg5aabaaaaaaaaabbbbaa cents5aabaaaaaaaaabbbbaa
noncomputable def r5aabaaaaaaaaabbbbab : Panel := {r5aabaaaaaaaaabbbba with yl := r5aabaaaaaaaaabbbba.yl.mid r5aabaaaaaaaaabbbba.yr}
noncomputable def r5aabaaaaaaaaabbbbaba : Panel := {r5aabaaaaaaaaabbbbab with xr := r5aabaaaaaaaaabbbbab.xl.mid r5aabaaaaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaaaaabbbbabaa : Panel := {r5aabaaaaaaaaabbbbaba with yr := r5aabaaaaaaaaabbbbaba.yl.mid r5aabaaaaaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabaa : SqPack.T5.Geo12.Sdae615668a6397ae.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae615668a6397ae.valid
theorem cents5aabaaaaaaaaabbbbabaa : SqPack.T5.Geo12.Sdae615668a6397ae.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabaa hw) (select vg5aabaaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabaa hg5aabaaaaaaaaabbbbabaa vg5aabaaaaaaaaabbbbabaa cents5aabaaaaaaaaabbbbabaa
noncomputable def r5aabaaaaaaaaabbbbabab : Panel := {r5aabaaaaaaaaabbbbaba with yl := r5aabaaaaaaaaabbbbaba.yl.mid r5aabaaaaaaaaabbbbaba.yr}
noncomputable def r5aabaaaaaaaaabbbbababa : Panel := {r5aabaaaaaaaaabbbbabab with yr := r5aabaaaaaaaaabbbbabab.yl.mid r5aabaaaaaaaaabbbbabab.yr}
noncomputable def r5aabaaaaaaaaabbbbababaa : Panel := {r5aabaaaaaaaaabbbbababa with yr := r5aabaaaaaaaaabbbbababa.yl.mid r5aabaaaaaaaaabbbbababa.yr}
noncomputable def hg5aabaaaaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbababaa : SqPack.T5.Geo12.S685e32f08ffdd27d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685e32f08ffdd27d.valid
theorem cents5aabaaaaaaaaabbbbababaa : SqPack.T5.Geo12.S685e32f08ffdd27d.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbababaa hw) (select vg5aabaaaaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbababaa hg5aabaaaaaaaaabbbbababaa vg5aabaaaaaaaaabbbbababaa cents5aabaaaaaaaaabbbbababaa
noncomputable def r5aabaaaaaaaaabbbbababab : Panel := {r5aabaaaaaaaaabbbbababa with yl := r5aabaaaaaaaaabbbbababa.yl.mid r5aabaaaaaaaaabbbbababa.yr}
noncomputable def r5aabaaaaaaaaabbbbabababa : Panel := {r5aabaaaaaaaaabbbbababab with yr := r5aabaaaaaaaaabbbbababab.yl.mid r5aabaaaaaaaaabbbbababab.yr}
noncomputable def r5aabaaaaaaaaabbbbabababaa : Panel := {r5aabaaaaaaaaabbbbabababa with xr := r5aabaaaaaaaaabbbbabababa.xl.mid r5aabaaaaaaaaabbbbabababa.xr}
noncomputable def hg5aabaaaaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabababaa : SqPack.T5.Geo12.S6287b4a9542097aa.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6287b4a9542097aa.valid
theorem cents5aabaaaaaaaaabbbbabababaa : SqPack.T5.Geo12.S6287b4a9542097aa.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabababaa hw) (select vg5aabaaaaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabababaa hg5aabaaaaaaaaabbbbabababaa vg5aabaaaaaaaaabbbbabababaa cents5aabaaaaaaaaabbbbabababaa
noncomputable def r5aabaaaaaaaaabbbbabababab : Panel := {r5aabaaaaaaaaabbbbabababa with xl := r5aabaaaaaaaaabbbbabababa.xl.mid r5aabaaaaaaaaabbbbabababa.xr}
noncomputable def r5aabaaaaaaaaabbbbababababa : Panel := {r5aabaaaaaaaaabbbbabababab with yr := r5aabaaaaaaaaabbbbabababab.yl.mid r5aabaaaaaaaaabbbbabababab.yr}
noncomputable def hg5aabaaaaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbababababa : SqPack.T5.Geo12.S27d528b70262780f.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d528b70262780f.valid
theorem cents5aabaaaaaaaaabbbbababababa : SqPack.T5.Geo12.S27d528b70262780f.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbababababa hw) (select vg5aabaaaaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbababababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbababababa hg5aabaaaaaaaaabbbbababababa vg5aabaaaaaaaaabbbbababababa cents5aabaaaaaaaaabbbbababababa
noncomputable def r5aabaaaaaaaaabbbbababababb : Panel := {r5aabaaaaaaaaabbbbabababab with yl := r5aabaaaaaaaaabbbbabababab.yl.mid r5aabaaaaaaaaabbbbabababab.yr}
noncomputable def r5aabaaaaaaaaabbbbababababba : Panel := {r5aabaaaaaaaaabbbbababababb with xr := r5aabaaaaaaaaabbbbababababb.xl.mid r5aabaaaaaaaaabbbbababababb.xr}
noncomputable def hg5aabaaaaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbababababba : SqPack.T5.Geo12.Sa6ac6eb93a22c3a1.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ac6eb93a22c3a1.valid
theorem cents5aabaaaaaaaaabbbbababababba : SqPack.T5.Geo12.Sa6ac6eb93a22c3a1.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbababababba hw) (select vg5aabaaaaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbababababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbababababba hg5aabaaaaaaaaabbbbababababba vg5aabaaaaaaaaabbbbababababba cents5aabaaaaaaaaabbbbababababba
noncomputable def r5aabaaaaaaaaabbbbababababbb : Panel := {r5aabaaaaaaaaabbbbababababb with xl := r5aabaaaaaaaaabbbbababababb.xl.mid r5aabaaaaaaaaabbbbababababb.xr}
noncomputable def hg5aabaaaaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbababababbb : SqPack.T5.Geo12.S617df5d7de31384a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617df5d7de31384a.valid
theorem cents5aabaaaaaaaaabbbbababababbb : SqPack.T5.Geo12.S617df5d7de31384a.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbababababbb hw) (select vg5aabaaaaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbababababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbababababbb hg5aabaaaaaaaaabbbbababababbb vg5aabaaaaaaaaabbbbababababbb cents5aabaaaaaaaaabbbbababababbb
theorem g5aabaaaaaaaaabbbbababababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababababb := cutX (region := r5aabaaaaaaaaabbbbababababb) g5aabaaaaaaaaabbbbababababba g5aabaaaaaaaaabbbbababababbb
theorem g5aabaaaaaaaaabbbbabababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabababab := cutY (region := r5aabaaaaaaaaabbbbabababab) g5aabaaaaaaaaabbbbababababa g5aabaaaaaaaaabbbbababababb
theorem g5aabaaaaaaaaabbbbabababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabababa := cutX (region := r5aabaaaaaaaaabbbbabababa) g5aabaaaaaaaaabbbbabababaa g5aabaaaaaaaaabbbbabababab
noncomputable def r5aabaaaaaaaaabbbbabababb : Panel := {r5aabaaaaaaaaabbbbababab with yl := r5aabaaaaaaaaabbbbababab.yl.mid r5aabaaaaaaaaabbbbababab.yr}
noncomputable def hg5aabaaaaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabababb : SqPack.T5.Geo12.S3076785c2f993cf6.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3076785c2f993cf6.valid
theorem cents5aabaaaaaaaaabbbbabababb : SqPack.T5.Geo12.S3076785c2f993cf6.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabababb hw) (select vg5aabaaaaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabababb hg5aabaaaaaaaaabbbbabababb vg5aabaaaaaaaaabbbbabababb cents5aabaaaaaaaaabbbbabababb
theorem g5aabaaaaaaaaabbbbababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababab := cutY (region := r5aabaaaaaaaaabbbbababab) g5aabaaaaaaaaabbbbabababa g5aabaaaaaaaaabbbbabababb
theorem g5aabaaaaaaaaabbbbababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababa := cutY (region := r5aabaaaaaaaaabbbbababa) g5aabaaaaaaaaabbbbababaa g5aabaaaaaaaaabbbbababab
noncomputable def r5aabaaaaaaaaabbbbababb : Panel := {r5aabaaaaaaaaabbbbabab with yl := r5aabaaaaaaaaabbbbabab.yl.mid r5aabaaaaaaaaabbbbabab.yr}
noncomputable def hg5aabaaaaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbababb : SqPack.T5.Geo12.Se91955a2a85ba03e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91955a2a85ba03e.valid
theorem cents5aabaaaaaaaaabbbbababb : SqPack.T5.Geo12.Se91955a2a85ba03e.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbababb hw) (select vg5aabaaaaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbababb hg5aabaaaaaaaaabbbbababb vg5aabaaaaaaaaabbbbababb cents5aabaaaaaaaaabbbbababb
theorem g5aabaaaaaaaaabbbbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabab := cutY (region := r5aabaaaaaaaaabbbbabab) g5aabaaaaaaaaabbbbababa g5aabaaaaaaaaabbbbababb
theorem g5aabaaaaaaaaabbbbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbaba := cutY (region := r5aabaaaaaaaaabbbbaba) g5aabaaaaaaaaabbbbabaa g5aabaaaaaaaaabbbbabab
noncomputable def r5aabaaaaaaaaabbbbabb : Panel := {r5aabaaaaaaaaabbbbab with xl := r5aabaaaaaaaaabbbbab.xl.mid r5aabaaaaaaaaabbbbab.xr}
noncomputable def r5aabaaaaaaaaabbbbabba : Panel := {r5aabaaaaaaaaabbbbabb with yr := r5aabaaaaaaaaabbbbabb.yl.mid r5aabaaaaaaaaabbbbabb.yr}
noncomputable def hg5aabaaaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabba : SqPack.T5.Geo12.S7c6b605d64727767.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6b605d64727767.valid
theorem cents5aabaaaaaaaaabbbbabba : SqPack.T5.Geo12.S7c6b605d64727767.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabba hw) (select vg5aabaaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabba hg5aabaaaaaaaaabbbbabba vg5aabaaaaaaaaabbbbabba cents5aabaaaaaaaaabbbbabba
noncomputable def r5aabaaaaaaaaabbbbabbb : Panel := {r5aabaaaaaaaaabbbbabb with yl := r5aabaaaaaaaaabbbbabb.yl.mid r5aabaaaaaaaaabbbbabb.yr}
noncomputable def r5aabaaaaaaaaabbbbabbba : Panel := {r5aabaaaaaaaaabbbbabbb with xr := r5aabaaaaaaaaabbbbabbb.xl.mid r5aabaaaaaaaaabbbbabbb.xr}
noncomputable def r5aabaaaaaaaaabbbbabbbaa : Panel := {r5aabaaaaaaaaabbbbabbba with yr := r5aabaaaaaaaaabbbbabbba.yl.mid r5aabaaaaaaaaabbbbabbba.yr}
noncomputable def r5aabaaaaaaaaabbbbabbbaaa : Panel := {r5aabaaaaaaaaabbbbabbbaa with yr := r5aabaaaaaaaaabbbbabbbaa.yl.mid r5aabaaaaaaaaabbbbabbbaa.yr}
noncomputable def hg5aabaaaaaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S5e82c8af966fa2ad.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e82c8af966fa2ad.valid
theorem cents5aabaaaaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S5e82c8af966fa2ad.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabbbaaa hw) (select vg5aabaaaaaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabbbaaa hg5aabaaaaaaaaabbbbabbbaaa vg5aabaaaaaaaaabbbbabbbaaa cents5aabaaaaaaaaabbbbabbbaaa
noncomputable def r5aabaaaaaaaaabbbbabbbaab : Panel := {r5aabaaaaaaaaabbbbabbbaa with yl := r5aabaaaaaaaaabbbbabbbaa.yl.mid r5aabaaaaaaaaabbbbabbbaa.yr}
noncomputable def r5aabaaaaaaaaabbbbabbbaaba : Panel := {r5aabaaaaaaaaabbbbabbbaab with yr := r5aabaaaaaaaaabbbbabbbaab.yl.mid r5aabaaaaaaaaabbbbabbbaab.yr}
noncomputable def hg5aabaaaaaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S006a77f2df27a91e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006a77f2df27a91e.valid
theorem cents5aabaaaaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S006a77f2df27a91e.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabbbaaba hw) (select vg5aabaaaaaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabbbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabbbaaba hg5aabaaaaaaaaabbbbabbbaaba vg5aabaaaaaaaaabbbbabbbaaba cents5aabaaaaaaaaabbbbabbbaaba
noncomputable def r5aabaaaaaaaaabbbbabbbaabb : Panel := {r5aabaaaaaaaaabbbbabbbaab with yl := r5aabaaaaaaaaabbbbabbbaab.yl.mid r5aabaaaaaaaaabbbbabbbaab.yr}
noncomputable def r5aabaaaaaaaaabbbbabbbaabba : Panel := {r5aabaaaaaaaaabbbbabbbaabb with yr := r5aabaaaaaaaaabbbbabbbaabb.yl.mid r5aabaaaaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aabaaaaaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabbbaabba : SqPack.T5.Geo12.Sa7eb53a0daf8f28b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7eb53a0daf8f28b.valid
theorem cents5aabaaaaaaaaabbbbabbbaabba : SqPack.T5.Geo12.Sa7eb53a0daf8f28b.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabbbaabba hw) (select vg5aabaaaaaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabbbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabbbaabba hg5aabaaaaaaaaabbbbabbbaabba vg5aabaaaaaaaaabbbbabbbaabba cents5aabaaaaaaaaabbbbabbbaabba
noncomputable def r5aabaaaaaaaaabbbbabbbaabbb : Panel := {r5aabaaaaaaaaabbbbabbbaabb with yl := r5aabaaaaaaaaabbbbabbbaabb.yl.mid r5aabaaaaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aabaaaaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S0de9fa5dafc57467.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de9fa5dafc57467.valid
theorem cents5aabaaaaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S0de9fa5dafc57467.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabbbaabbb hw) (select vg5aabaaaaaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabbbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabbbaabbb hg5aabaaaaaaaaabbbbabbbaabbb vg5aabaaaaaaaaabbbbabbbaabbb cents5aabaaaaaaaaabbbbabbbaabbb
theorem g5aabaaaaaaaaabbbbabbbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbaabb := cutY (region := r5aabaaaaaaaaabbbbabbbaabb) g5aabaaaaaaaaabbbbabbbaabba g5aabaaaaaaaaabbbbabbbaabbb
theorem g5aabaaaaaaaaabbbbabbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbaab := cutY (region := r5aabaaaaaaaaabbbbabbbaab) g5aabaaaaaaaaabbbbabbbaaba g5aabaaaaaaaaabbbbabbbaabb
theorem g5aabaaaaaaaaabbbbabbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbaa := cutY (region := r5aabaaaaaaaaabbbbabbbaa) g5aabaaaaaaaaabbbbabbbaaa g5aabaaaaaaaaabbbbabbbaab
noncomputable def r5aabaaaaaaaaabbbbabbbab : Panel := {r5aabaaaaaaaaabbbbabbba with yl := r5aabaaaaaaaaabbbbabbba.yl.mid r5aabaaaaaaaaabbbbabbba.yr}
noncomputable def hg5aabaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabbbab : SqPack.T5.Geo12.S2bd9b7b1dff07b28.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd9b7b1dff07b28.valid
theorem cents5aabaaaaaaaaabbbbabbbab : SqPack.T5.Geo12.S2bd9b7b1dff07b28.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabbbab hw) (select vg5aabaaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabbbab hg5aabaaaaaaaaabbbbabbbab vg5aabaaaaaaaaabbbbabbbab cents5aabaaaaaaaaabbbbabbbab
theorem g5aabaaaaaaaaabbbbabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbba := cutY (region := r5aabaaaaaaaaabbbbabbba) g5aabaaaaaaaaabbbbabbbaa g5aabaaaaaaaaabbbbabbbab
noncomputable def r5aabaaaaaaaaabbbbabbbb : Panel := {r5aabaaaaaaaaabbbbabbb with xl := r5aabaaaaaaaaabbbbabbb.xl.mid r5aabaaaaaaaaabbbbabbb.xr}
noncomputable def r5aabaaaaaaaaabbbbabbbba : Panel := {r5aabaaaaaaaaabbbbabbbb with yr := r5aabaaaaaaaaabbbbabbbb.yl.mid r5aabaaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aabaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabbbba : SqPack.T5.Geo12.S8dd1d093b1e6815a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd1d093b1e6815a.valid
theorem cents5aabaaaaaaaaabbbbabbbba : SqPack.T5.Geo12.S8dd1d093b1e6815a.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabbbba hw) (select vg5aabaaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabbbba hg5aabaaaaaaaaabbbbabbbba vg5aabaaaaaaaaabbbbabbbba cents5aabaaaaaaaaabbbbabbbba
noncomputable def r5aabaaaaaaaaabbbbabbbbb : Panel := {r5aabaaaaaaaaabbbbabbbb with yl := r5aabaaaaaaaaabbbbabbbb.yl.mid r5aabaaaaaaaaabbbbabbbb.yr}
noncomputable def r5aabaaaaaaaaabbbbabbbbba : Panel := {r5aabaaaaaaaaabbbbabbbbb with yr := r5aabaaaaaaaaabbbbabbbbb.yl.mid r5aabaaaaaaaaabbbbabbbbb.yr}
noncomputable def r5aabaaaaaaaaabbbbabbbbbaa : Panel := {r5aabaaaaaaaaabbbbabbbbba with yr := r5aabaaaaaaaaabbbbabbbbba.yl.mid r5aabaaaaaaaaabbbbabbbbba.yr}
noncomputable def r5aabaaaaaaaaabbbbabbbbbaaa : Panel := {r5aabaaaaaaaaabbbbabbbbbaa with yr := r5aabaaaaaaaaabbbbabbbbbaa.yl.mid r5aabaaaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaaaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S05a88399feb90e24.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a88399feb90e24.valid
theorem cents5aabaaaaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S05a88399feb90e24.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabbbbbaaa hw) (select vg5aabaaaaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabbbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabbbbbaaa hg5aabaaaaaaaaabbbbabbbbbaaa vg5aabaaaaaaaaabbbbabbbbbaaa cents5aabaaaaaaaaabbbbabbbbbaaa
noncomputable def r5aabaaaaaaaaabbbbabbbbbaab : Panel := {r5aabaaaaaaaaabbbbabbbbbaa with yl := r5aabaaaaaaaaabbbbabbbbbaa.yl.mid r5aabaaaaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabaaaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S7b7e9e0febb40dca.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7e9e0febb40dca.valid
theorem cents5aabaaaaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S7b7e9e0febb40dca.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabbbbbaab hw) (select vg5aabaaaaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabbbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabbbbbaab hg5aabaaaaaaaaabbbbabbbbbaab vg5aabaaaaaaaaabbbbabbbbbaab cents5aabaaaaaaaaabbbbabbbbbaab
theorem g5aabaaaaaaaaabbbbabbbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbbbaa := cutY (region := r5aabaaaaaaaaabbbbabbbbbaa) g5aabaaaaaaaaabbbbabbbbbaaa g5aabaaaaaaaaabbbbabbbbbaab
noncomputable def r5aabaaaaaaaaabbbbabbbbbab : Panel := {r5aabaaaaaaaaabbbbabbbbba with yl := r5aabaaaaaaaaabbbbabbbbba.yl.mid r5aabaaaaaaaaabbbbabbbbba.yr}
noncomputable def hg5aabaaaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sd2dc3bf83228bb75.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2dc3bf83228bb75.valid
theorem cents5aabaaaaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sd2dc3bf83228bb75.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabbbbbab hw) (select vg5aabaaaaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabbbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabbbbbab hg5aabaaaaaaaaabbbbabbbbbab vg5aabaaaaaaaaabbbbabbbbbab cents5aabaaaaaaaaabbbbabbbbbab
theorem g5aabaaaaaaaaabbbbabbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbbba := cutY (region := r5aabaaaaaaaaabbbbabbbbba) g5aabaaaaaaaaabbbbabbbbbaa g5aabaaaaaaaaabbbbabbbbbab
noncomputable def r5aabaaaaaaaaabbbbabbbbbb : Panel := {r5aabaaaaaaaaabbbbabbbbb with yl := r5aabaaaaaaaaabbbbabbbbb.yl.mid r5aabaaaaaaaaabbbbabbbbb.yr}
noncomputable def hg5aabaaaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S9dea889dd5e9b556.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dea889dd5e9b556.valid
theorem cents5aabaaaaaaaaabbbbabbbbbb : SqPack.T5.Geo12.S9dea889dd5e9b556.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbabbbbbb hw) (select vg5aabaaaaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbabbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbabbbbbb hg5aabaaaaaaaaabbbbabbbbbb vg5aabaaaaaaaaabbbbabbbbbb cents5aabaaaaaaaaabbbbabbbbbb
theorem g5aabaaaaaaaaabbbbabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbbb := cutY (region := r5aabaaaaaaaaabbbbabbbbb) g5aabaaaaaaaaabbbbabbbbba g5aabaaaaaaaaabbbbabbbbbb
theorem g5aabaaaaaaaaabbbbabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbbb := cutY (region := r5aabaaaaaaaaabbbbabbbb) g5aabaaaaaaaaabbbbabbbba g5aabaaaaaaaaabbbbabbbbb
theorem g5aabaaaaaaaaabbbbabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabbb := cutX (region := r5aabaaaaaaaaabbbbabbb) g5aabaaaaaaaaabbbbabbba g5aabaaaaaaaaabbbbabbbb
theorem g5aabaaaaaaaaabbbbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbabb := cutY (region := r5aabaaaaaaaaabbbbabb) g5aabaaaaaaaaabbbbabba g5aabaaaaaaaaabbbbabbb
theorem g5aabaaaaaaaaabbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbab := cutX (region := r5aabaaaaaaaaabbbbab) g5aabaaaaaaaaabbbbaba g5aabaaaaaaaaabbbbabb
theorem g5aabaaaaaaaaabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbba := cutY (region := r5aabaaaaaaaaabbbba) g5aabaaaaaaaaabbbbaa g5aabaaaaaaaaabbbbab
noncomputable def r5aabaaaaaaaaabbbbb : Panel := {r5aabaaaaaaaaabbbb with xl := r5aabaaaaaaaaabbbb.xl.mid r5aabaaaaaaaaabbbb.xr}
noncomputable def r5aabaaaaaaaaabbbbba : Panel := {r5aabaaaaaaaaabbbbb with yr := r5aabaaaaaaaaabbbbb.yl.mid r5aabaaaaaaaaabbbbb.yr}
noncomputable def hg5aabaaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbba : SqPack.T5.Geo12.Sa6af9dc7c4062053.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6af9dc7c4062053.valid
theorem cents5aabaaaaaaaaabbbbba : SqPack.T5.Geo12.Sa6af9dc7c4062053.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbba hw) (select vg5aabaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbba hg5aabaaaaaaaaabbbbba vg5aabaaaaaaaaabbbbba cents5aabaaaaaaaaabbbbba
noncomputable def r5aabaaaaaaaaabbbbbb : Panel := {r5aabaaaaaaaaabbbbb with yl := r5aabaaaaaaaaabbbbb.yl.mid r5aabaaaaaaaaabbbbb.yr}
noncomputable def r5aabaaaaaaaaabbbbbba : Panel := {r5aabaaaaaaaaabbbbbb with yr := r5aabaaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbba : SqPack.T5.Geo12.S514052a98ea910be.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514052a98ea910be.valid
theorem cents5aabaaaaaaaaabbbbbba : SqPack.T5.Geo12.S514052a98ea910be.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbba hw) (select vg5aabaaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbba hg5aabaaaaaaaaabbbbbba vg5aabaaaaaaaaabbbbbba cents5aabaaaaaaaaabbbbbba
noncomputable def r5aabaaaaaaaaabbbbbbb : Panel := {r5aabaaaaaaaaabbbbbb with yl := r5aabaaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaaaabbbbbbba : Panel := {r5aabaaaaaaaaabbbbbbb with yr := r5aabaaaaaaaaabbbbbbb.yl.mid r5aabaaaaaaaaabbbbbbb.yr}
noncomputable def hg5aabaaaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbba : SqPack.T5.Geo12.Sf1ac425e4b5fafc1.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ac425e4b5fafc1.valid
theorem cents5aabaaaaaaaaabbbbbbba : SqPack.T5.Geo12.Sf1ac425e4b5fafc1.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbba hw) (select vg5aabaaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbba hg5aabaaaaaaaaabbbbbbba vg5aabaaaaaaaaabbbbbbba cents5aabaaaaaaaaabbbbbbba
noncomputable def r5aabaaaaaaaaabbbbbbbb : Panel := {r5aabaaaaaaaaabbbbbbb with yl := r5aabaaaaaaaaabbbbbbb.yl.mid r5aabaaaaaaaaabbbbbbb.yr}
noncomputable def r5aabaaaaaaaaabbbbbbbba : Panel := {r5aabaaaaaaaaabbbbbbbb with yr := r5aabaaaaaaaaabbbbbbbb.yl.mid r5aabaaaaaaaaabbbbbbbb.yr}
noncomputable def r5aabaaaaaaaaabbbbbbbbaa : Panel := {r5aabaaaaaaaaabbbbbbbba with xr := r5aabaaaaaaaaabbbbbbbba.xl.mid r5aabaaaaaaaaabbbbbbbba.xr}
noncomputable def r5aabaaaaaaaaabbbbbbbbaaa : Panel := {r5aabaaaaaaaaabbbbbbbbaa with yr := r5aabaaaaaaaaabbbbbbbbaa.yl.mid r5aabaaaaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S64374afc9a49aa6b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64374afc9a49aa6b.valid
theorem cents5aabaaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S64374afc9a49aa6b.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbaaa hw) (select vg5aabaaaaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbaaa hg5aabaaaaaaaaabbbbbbbbaaa vg5aabaaaaaaaaabbbbbbbbaaa cents5aabaaaaaaaaabbbbbbbbaaa
noncomputable def r5aabaaaaaaaaabbbbbbbbaab : Panel := {r5aabaaaaaaaaabbbbbbbbaa with yl := r5aabaaaaaaaaabbbbbbbbaa.yl.mid r5aabaaaaaaaaabbbbbbbbaa.yr}
noncomputable def r5aabaaaaaaaaabbbbbbbbaaba : Panel := {r5aabaaaaaaaaabbbbbbbbaab with xr := r5aabaaaaaaaaabbbbbbbbaab.xl.mid r5aabaaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S6cddbef4980a561d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cddbef4980a561d.valid
theorem cents5aabaaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S6cddbef4980a561d.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbaaba hw) (select vg5aabaaaaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbaaba hg5aabaaaaaaaaabbbbbbbbaaba vg5aabaaaaaaaaabbbbbbbbaaba cents5aabaaaaaaaaabbbbbbbbaaba
noncomputable def r5aabaaaaaaaaabbbbbbbbaabb : Panel := {r5aabaaaaaaaaabbbbbbbbaab with xl := r5aabaaaaaaaaabbbbbbbbaab.xl.mid r5aabaaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S80357839486e7bbe.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80357839486e7bbe.valid
theorem cents5aabaaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S80357839486e7bbe.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbaabb hw) (select vg5aabaaaaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbaabb hg5aabaaaaaaaaabbbbbbbbaabb vg5aabaaaaaaaaabbbbbbbbaabb cents5aabaaaaaaaaabbbbbbbbaabb
theorem g5aabaaaaaaaaabbbbbbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbaab := cutX (region := r5aabaaaaaaaaabbbbbbbbaab) g5aabaaaaaaaaabbbbbbbbaaba g5aabaaaaaaaaabbbbbbbbaabb
theorem g5aabaaaaaaaaabbbbbbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbaa := cutY (region := r5aabaaaaaaaaabbbbbbbbaa) g5aabaaaaaaaaabbbbbbbbaaa g5aabaaaaaaaaabbbbbbbbaab
noncomputable def r5aabaaaaaaaaabbbbbbbbab : Panel := {r5aabaaaaaaaaabbbbbbbba with xl := r5aabaaaaaaaaabbbbbbbba.xl.mid r5aabaaaaaaaaabbbbbbbba.xr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sbb68b6620cffef2c.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb68b6620cffef2c.valid
theorem cents5aabaaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sbb68b6620cffef2c.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbab hw) (select vg5aabaaaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbab hg5aabaaaaaaaaabbbbbbbbab vg5aabaaaaaaaaabbbbbbbbab cents5aabaaaaaaaaabbbbbbbbab
theorem g5aabaaaaaaaaabbbbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbba := cutX (region := r5aabaaaaaaaaabbbbbbbba) g5aabaaaaaaaaabbbbbbbbaa g5aabaaaaaaaaabbbbbbbbab
noncomputable def r5aabaaaaaaaaabbbbbbbbb : Panel := {r5aabaaaaaaaaabbbbbbbb with yl := r5aabaaaaaaaaabbbbbbbb.yl.mid r5aabaaaaaaaaabbbbbbbb.yr}
noncomputable def r5aabaaaaaaaaabbbbbbbbba : Panel := {r5aabaaaaaaaaabbbbbbbbb with xr := r5aabaaaaaaaaabbbbbbbbb.xl.mid r5aabaaaaaaaaabbbbbbbbb.xr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S0a2f4234c83904c3.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2f4234c83904c3.valid
theorem cents5aabaaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S0a2f4234c83904c3.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbba hw) (select vg5aabaaaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbba hg5aabaaaaaaaaabbbbbbbbba vg5aabaaaaaaaaabbbbbbbbba cents5aabaaaaaaaaabbbbbbbbba
noncomputable def r5aabaaaaaaaaabbbbbbbbbb : Panel := {r5aabaaaaaaaaabbbbbbbbb with xl := r5aabaaaaaaaaabbbbbbbbb.xl.mid r5aabaaaaaaaaabbbbbbbbb.xr}
noncomputable def r5aabaaaaaaaaabbbbbbbbbba : Panel := {r5aabaaaaaaaaabbbbbbbbbb with yr := r5aabaaaaaaaaabbbbbbbbbb.yl.mid r5aabaaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabaaaaaaaaabbbbbbbbbbaa : Panel := {r5aabaaaaaaaaabbbbbbbbbba with yr := r5aabaaaaaaaaabbbbbbbbbba.yl.mid r5aabaaaaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S92c5c2bb20b4b924.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c5c2bb20b4b924.valid
theorem cents5aabaaaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S92c5c2bb20b4b924.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbbbaa hw) (select vg5aabaaaaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbbbaa hg5aabaaaaaaaaabbbbbbbbbbaa vg5aabaaaaaaaaabbbbbbbbbbaa cents5aabaaaaaaaaabbbbbbbbbbaa
noncomputable def r5aabaaaaaaaaabbbbbbbbbbab : Panel := {r5aabaaaaaaaaabbbbbbbbbba with yl := r5aabaaaaaaaaabbbbbbbbbba.yl.mid r5aabaaaaaaaaabbbbbbbbbba.yr}
noncomputable def r5aabaaaaaaaaabbbbbbbbbbaba : Panel := {r5aabaaaaaaaaabbbbbbbbbbab with xr := r5aabaaaaaaaaabbbbbbbbbbab.xl.mid r5aabaaaaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aabaaaaaaaaabbbbbbbbbbabaa : Panel := {r5aabaaaaaaaaabbbbbbbbbbaba with xr := r5aabaaaaaaaaabbbbbbbbbbaba.xl.mid r5aabaaaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S54bfb206fef5cd34.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bfb206fef5cd34.valid
theorem cents5aabaaaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S54bfb206fef5cd34.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbbbabaa hw) (select vg5aabaaaaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbbbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbbbabaa hg5aabaaaaaaaaabbbbbbbbbbabaa vg5aabaaaaaaaaabbbbbbbbbbabaa cents5aabaaaaaaaaabbbbbbbbbbabaa
noncomputable def r5aabaaaaaaaaabbbbbbbbbbabab : Panel := {r5aabaaaaaaaaabbbbbbbbbbaba with xl := r5aabaaaaaaaaabbbbbbbbbbaba.xl.mid r5aabaaaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.See19eae0e81cb15a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See19eae0e81cb15a.valid
theorem cents5aabaaaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.See19eae0e81cb15a.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbbbabab hw) (select vg5aabaaaaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbbbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbbbabab hg5aabaaaaaaaaabbbbbbbbbbabab vg5aabaaaaaaaaabbbbbbbbbbabab cents5aabaaaaaaaaabbbbbbbbbbabab
theorem g5aabaaaaaaaaabbbbbbbbbbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbaba := cutX (region := r5aabaaaaaaaaabbbbbbbbbbaba) g5aabaaaaaaaaabbbbbbbbbbabaa g5aabaaaaaaaaabbbbbbbbbbabab
noncomputable def r5aabaaaaaaaaabbbbbbbbbbabb : Panel := {r5aabaaaaaaaaabbbbbbbbbbab with xl := r5aabaaaaaaaaabbbbbbbbbbab.xl.mid r5aabaaaaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Se2f480aa2b92c2d2.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f480aa2b92c2d2.valid
theorem cents5aabaaaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Se2f480aa2b92c2d2.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbbbabb hw) (select vg5aabaaaaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbbbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbbbabb hg5aabaaaaaaaaabbbbbbbbbbabb vg5aabaaaaaaaaabbbbbbbbbbabb cents5aabaaaaaaaaabbbbbbbbbbabb
theorem g5aabaaaaaaaaabbbbbbbbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbab := cutX (region := r5aabaaaaaaaaabbbbbbbbbbab) g5aabaaaaaaaaabbbbbbbbbbaba g5aabaaaaaaaaabbbbbbbbbbabb
theorem g5aabaaaaaaaaabbbbbbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbba := cutY (region := r5aabaaaaaaaaabbbbbbbbbba) g5aabaaaaaaaaabbbbbbbbbbaa g5aabaaaaaaaaabbbbbbbbbbab
noncomputable def r5aabaaaaaaaaabbbbbbbbbbb : Panel := {r5aabaaaaaaaaabbbbbbbbbb with yl := r5aabaaaaaaaaabbbbbbbbbb.yl.mid r5aabaaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aabaaaaaaaaabbbbbbbbbbba : Panel := {r5aabaaaaaaaaabbbbbbbbbbb with xr := r5aabaaaaaaaaabbbbbbbbbbb.xl.mid r5aabaaaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S6acacf094cfd1ce2.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acacf094cfd1ce2.valid
theorem cents5aabaaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S6acacf094cfd1ce2.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbbbba hw) (select vg5aabaaaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbbbba hg5aabaaaaaaaaabbbbbbbbbbba vg5aabaaaaaaaaabbbbbbbbbbba cents5aabaaaaaaaaabbbbbbbbbbba
noncomputable def r5aabaaaaaaaaabbbbbbbbbbbb : Panel := {r5aabaaaaaaaaabbbbbbbbbbb with xl := r5aabaaaaaaaaabbbbbbbbbbb.xl.mid r5aabaaaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aabaaaaaaaaabbbbbbbbbbbba : Panel := {r5aabaaaaaaaaabbbbbbbbbbbb with yr := r5aabaaaaaaaaabbbbbbbbbbbb.yl.mid r5aabaaaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S813e19ce83d9d904.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813e19ce83d9d904.valid
theorem cents5aabaaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S813e19ce83d9d904.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbbbbba hw) (select vg5aabaaaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbbbbba hg5aabaaaaaaaaabbbbbbbbbbbba vg5aabaaaaaaaaabbbbbbbbbbbba cents5aabaaaaaaaaabbbbbbbbbbbba
noncomputable def r5aabaaaaaaaaabbbbbbbbbbbbb : Panel := {r5aabaaaaaaaaabbbbbbbbbbbb with yl := r5aabaaaaaaaaabbbbbbbbbbbb.yl.mid r5aabaaaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aabaaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Se8d177d913241150.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d177d913241150.valid
theorem cents5aabaaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Se8d177d913241150.fees.pass 5 14 (select hg5aabaaaaaaaaabbbbbbbbbbbbb hw) (select vg5aabaaaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabbbbbbbbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabbbbbbbbbbbbb hg5aabaaaaaaaaabbbbbbbbbbbbb vg5aabaaaaaaaaabbbbbbbbbbbbb cents5aabaaaaaaaaabbbbbbbbbbbbb
theorem g5aabaaaaaaaaabbbbbbbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbbb := cutY (region := r5aabaaaaaaaaabbbbbbbbbbbb) g5aabaaaaaaaaabbbbbbbbbbbba g5aabaaaaaaaaabbbbbbbbbbbbb
theorem g5aabaaaaaaaaabbbbbbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbbb := cutX (region := r5aabaaaaaaaaabbbbbbbbbbb) g5aabaaaaaaaaabbbbbbbbbbba g5aabaaaaaaaaabbbbbbbbbbbb
theorem g5aabaaaaaaaaabbbbbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbbb := cutY (region := r5aabaaaaaaaaabbbbbbbbbb) g5aabaaaaaaaaabbbbbbbbbba g5aabaaaaaaaaabbbbbbbbbbb
theorem g5aabaaaaaaaaabbbbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbbb := cutX (region := r5aabaaaaaaaaabbbbbbbbb) g5aabaaaaaaaaabbbbbbbbba g5aabaaaaaaaaabbbbbbbbbb
theorem g5aabaaaaaaaaabbbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbbb := cutY (region := r5aabaaaaaaaaabbbbbbbb) g5aabaaaaaaaaabbbbbbbba g5aabaaaaaaaaabbbbbbbbb
theorem g5aabaaaaaaaaabbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbbb := cutY (region := r5aabaaaaaaaaabbbbbbb) g5aabaaaaaaaaabbbbbbba g5aabaaaaaaaaabbbbbbbb
theorem g5aabaaaaaaaaabbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbbb := cutY (region := r5aabaaaaaaaaabbbbbb) g5aabaaaaaaaaabbbbbba g5aabaaaaaaaaabbbbbbb
theorem g5aabaaaaaaaaabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbbb := cutY (region := r5aabaaaaaaaaabbbbb) g5aabaaaaaaaaabbbbba g5aabaaaaaaaaabbbbbb
theorem g5aabaaaaaaaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbbb := cutX (region := r5aabaaaaaaaaabbbb) g5aabaaaaaaaaabbbba g5aabaaaaaaaaabbbbb
theorem g5aabaaaaaaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaabbb := cutY (region := r5aabaaaaaaaaabbb) g5aabaaaaaaaaabbba g5aabaaaaaaaaabbbb
#print axioms g5aabaaaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
