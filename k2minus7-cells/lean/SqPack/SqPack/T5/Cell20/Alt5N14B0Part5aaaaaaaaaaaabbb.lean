import SqPack.T5.Geo12.P02202
import SqPack.T5.Geo12.P02203
import SqPack.T5.Geo12.P02313
import SqPack.T5.Geo12.P02314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaaabb with xl := r5aaaaaaaaaaaabb.xl.mid r5aaaaaaaaaaaabb.xr}
noncomputable def r5aaaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaaabbb with yr := r5aaaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbba : SqPack.T5.Geo12.S3356c7b9791386f9.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3356c7b9791386f9.valid
theorem cents5aaaaaaaaaaaabbba : SqPack.T5.Geo12.S3356c7b9791386f9.fees.pass 5 14 (select hg5aaaaaaaaaaaabbba hw) (select vg5aaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbba hg5aaaaaaaaaaaabbba vg5aaaaaaaaaaaabbba cents5aaaaaaaaaaaabbba
noncomputable def r5aaaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaaabbb with yl := r5aaaaaaaaaaaabbb.yl.mid r5aaaaaaaaaaaabbb.yr}
noncomputable def r5aaaaaaaaaaaabbbba : Panel := {r5aaaaaaaaaaaabbbb with xr := r5aaaaaaaaaaaabbbb.xl.mid r5aaaaaaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaaaaaabbbbaa : Panel := {r5aaaaaaaaaaaabbbba with yr := r5aaaaaaaaaaaabbbba.yl.mid r5aaaaaaaaaaaabbbba.yr}
noncomputable def hg5aaaaaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbaa : SqPack.T5.Geo12.S0c6d36e098834b1a.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6d36e098834b1a.valid
theorem cents5aaaaaaaaaaaabbbbaa : SqPack.T5.Geo12.S0c6d36e098834b1a.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbaa hw) (select vg5aaaaaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbaa hg5aaaaaaaaaaaabbbbaa vg5aaaaaaaaaaaabbbbaa cents5aaaaaaaaaaaabbbbaa
noncomputable def r5aaaaaaaaaaaabbbbab : Panel := {r5aaaaaaaaaaaabbbba with yl := r5aaaaaaaaaaaabbbba.yl.mid r5aaaaaaaaaaaabbbba.yr}
noncomputable def r5aaaaaaaaaaaabbbbaba : Panel := {r5aaaaaaaaaaaabbbbab with xr := r5aaaaaaaaaaaabbbbab.xl.mid r5aaaaaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaaaaabbbbabaa : Panel := {r5aaaaaaaaaaaabbbbaba with yr := r5aaaaaaaaaaaabbbbaba.yl.mid r5aaaaaaaaaaaabbbbaba.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabaa : SqPack.T5.Geo12.S65bb548840a9fa2e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bb548840a9fa2e.valid
theorem cents5aaaaaaaaaaaabbbbabaa : SqPack.T5.Geo12.S65bb548840a9fa2e.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabaa hw) (select vg5aaaaaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabaa hg5aaaaaaaaaaaabbbbabaa vg5aaaaaaaaaaaabbbbabaa cents5aaaaaaaaaaaabbbbabaa
noncomputable def r5aaaaaaaaaaaabbbbabab : Panel := {r5aaaaaaaaaaaabbbbaba with yl := r5aaaaaaaaaaaabbbbaba.yl.mid r5aaaaaaaaaaaabbbbaba.yr}
noncomputable def r5aaaaaaaaaaaabbbbababa : Panel := {r5aaaaaaaaaaaabbbbabab with yr := r5aaaaaaaaaaaabbbbabab.yl.mid r5aaaaaaaaaaaabbbbabab.yr}
noncomputable def r5aaaaaaaaaaaabbbbababaa : Panel := {r5aaaaaaaaaaaabbbbababa with yr := r5aaaaaaaaaaaabbbbababa.yl.mid r5aaaaaaaaaaaabbbbababa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbababaa : SqPack.T5.Geo12.S135c2c52f7230a52.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135c2c52f7230a52.valid
theorem cents5aaaaaaaaaaaabbbbababaa : SqPack.T5.Geo12.S135c2c52f7230a52.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbababaa hw) (select vg5aaaaaaaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbababaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbababaa hg5aaaaaaaaaaaabbbbababaa vg5aaaaaaaaaaaabbbbababaa cents5aaaaaaaaaaaabbbbababaa
noncomputable def r5aaaaaaaaaaaabbbbababab : Panel := {r5aaaaaaaaaaaabbbbababa with yl := r5aaaaaaaaaaaabbbbababa.yl.mid r5aaaaaaaaaaaabbbbababa.yr}
noncomputable def r5aaaaaaaaaaaabbbbabababa : Panel := {r5aaaaaaaaaaaabbbbababab with xr := r5aaaaaaaaaaaabbbbababab.xl.mid r5aaaaaaaaaaaabbbbababab.xr}
noncomputable def hg5aaaaaaaaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabababa : SqPack.T5.Geo12.S9202005b59feb5c4.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9202005b59feb5c4.valid
theorem cents5aaaaaaaaaaaabbbbabababa : SqPack.T5.Geo12.S9202005b59feb5c4.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabababa hw) (select vg5aaaaaaaaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabababa hg5aaaaaaaaaaaabbbbabababa vg5aaaaaaaaaaaabbbbabababa cents5aaaaaaaaaaaabbbbabababa
noncomputable def r5aaaaaaaaaaaabbbbabababb : Panel := {r5aaaaaaaaaaaabbbbababab with xl := r5aaaaaaaaaaaabbbbababab.xl.mid r5aaaaaaaaaaaabbbbababab.xr}
noncomputable def r5aaaaaaaaaaaabbbbabababba : Panel := {r5aaaaaaaaaaaabbbbabababb with yr := r5aaaaaaaaaaaabbbbabababb.yl.mid r5aaaaaaaaaaaabbbbabababb.yr}
noncomputable def r5aaaaaaaaaaaabbbbabababbaa : Panel := {r5aaaaaaaaaaaabbbbabababba with yr := r5aaaaaaaaaaaabbbbabababba.yl.mid r5aaaaaaaaaaaabbbbabababba.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabababbaa : SqPack.T5.Geo12.S543735d90c1d6c51.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543735d90c1d6c51.valid
theorem cents5aaaaaaaaaaaabbbbabababbaa : SqPack.T5.Geo12.S543735d90c1d6c51.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabababbaa hw) (select vg5aaaaaaaaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabababbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabababbaa hg5aaaaaaaaaaaabbbbabababbaa vg5aaaaaaaaaaaabbbbabababbaa cents5aaaaaaaaaaaabbbbabababbaa
noncomputable def r5aaaaaaaaaaaabbbbabababbab : Panel := {r5aaaaaaaaaaaabbbbabababba with yl := r5aaaaaaaaaaaabbbbabababba.yl.mid r5aaaaaaaaaaaabbbbabababba.yr}
noncomputable def r5aaaaaaaaaaaabbbbabababbaba : Panel := {r5aaaaaaaaaaaabbbbabababbab with xr := r5aaaaaaaaaaaabbbbabababbab.xl.mid r5aaaaaaaaaaaabbbbabababbab.xr}
noncomputable def hg5aaaaaaaaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabababbaba : SqPack.T5.Geo12.S0cd643da5e52467f.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd643da5e52467f.valid
theorem cents5aaaaaaaaaaaabbbbabababbaba : SqPack.T5.Geo12.S0cd643da5e52467f.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabababbaba hw) (select vg5aaaaaaaaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabababbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabababbaba hg5aaaaaaaaaaaabbbbabababbaba vg5aaaaaaaaaaaabbbbabababbaba cents5aaaaaaaaaaaabbbbabababbaba
noncomputable def r5aaaaaaaaaaaabbbbabababbabb : Panel := {r5aaaaaaaaaaaabbbbabababbab with xl := r5aaaaaaaaaaaabbbbabababbab.xl.mid r5aaaaaaaaaaaabbbbabababbab.xr}
noncomputable def hg5aaaaaaaaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabababbabb : SqPack.T5.Geo12.Sc54e79bf4af42fa3.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54e79bf4af42fa3.valid
theorem cents5aaaaaaaaaaaabbbbabababbabb : SqPack.T5.Geo12.Sc54e79bf4af42fa3.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabababbabb hw) (select vg5aaaaaaaaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabababbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabababbabb hg5aaaaaaaaaaaabbbbabababbabb vg5aaaaaaaaaaaabbbbabababbabb cents5aaaaaaaaaaaabbbbabababbabb
theorem g5aaaaaaaaaaaabbbbabababbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabababbab := cutX (region := r5aaaaaaaaaaaabbbbabababbab) g5aaaaaaaaaaaabbbbabababbaba g5aaaaaaaaaaaabbbbabababbabb
theorem g5aaaaaaaaaaaabbbbabababba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabababba := cutY (region := r5aaaaaaaaaaaabbbbabababba) g5aaaaaaaaaaaabbbbabababbaa g5aaaaaaaaaaaabbbbabababbab
noncomputable def r5aaaaaaaaaaaabbbbabababbb : Panel := {r5aaaaaaaaaaaabbbbabababb with yl := r5aaaaaaaaaaaabbbbabababb.yl.mid r5aaaaaaaaaaaabbbbabababb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabababbb : SqPack.T5.Geo12.Sfe4e056dc6fae17d.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4e056dc6fae17d.valid
theorem cents5aaaaaaaaaaaabbbbabababbb : SqPack.T5.Geo12.Sfe4e056dc6fae17d.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabababbb hw) (select vg5aaaaaaaaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabababbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabababbb hg5aaaaaaaaaaaabbbbabababbb vg5aaaaaaaaaaaabbbbabababbb cents5aaaaaaaaaaaabbbbabababbb
theorem g5aaaaaaaaaaaabbbbabababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabababb := cutY (region := r5aaaaaaaaaaaabbbbabababb) g5aaaaaaaaaaaabbbbabababba g5aaaaaaaaaaaabbbbabababbb
theorem g5aaaaaaaaaaaabbbbababab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbababab := cutX (region := r5aaaaaaaaaaaabbbbababab) g5aaaaaaaaaaaabbbbabababa g5aaaaaaaaaaaabbbbabababb
theorem g5aaaaaaaaaaaabbbbababa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbababa := cutY (region := r5aaaaaaaaaaaabbbbababa) g5aaaaaaaaaaaabbbbababaa g5aaaaaaaaaaaabbbbababab
noncomputable def r5aaaaaaaaaaaabbbbababb : Panel := {r5aaaaaaaaaaaabbbbabab with yl := r5aaaaaaaaaaaabbbbabab.yl.mid r5aaaaaaaaaaaabbbbabab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbababb : SqPack.T5.Geo12.S65010c530ae57700.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65010c530ae57700.valid
theorem cents5aaaaaaaaaaaabbbbababb : SqPack.T5.Geo12.S65010c530ae57700.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbababb hw) (select vg5aaaaaaaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbababb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbababb hg5aaaaaaaaaaaabbbbababb vg5aaaaaaaaaaaabbbbababb cents5aaaaaaaaaaaabbbbababb
theorem g5aaaaaaaaaaaabbbbabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabab := cutY (region := r5aaaaaaaaaaaabbbbabab) g5aaaaaaaaaaaabbbbababa g5aaaaaaaaaaaabbbbababb
theorem g5aaaaaaaaaaaabbbbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbaba := cutY (region := r5aaaaaaaaaaaabbbbaba) g5aaaaaaaaaaaabbbbabaa g5aaaaaaaaaaaabbbbabab
noncomputable def r5aaaaaaaaaaaabbbbabb : Panel := {r5aaaaaaaaaaaabbbbab with xl := r5aaaaaaaaaaaabbbbab.xl.mid r5aaaaaaaaaaaabbbbab.xr}
noncomputable def r5aaaaaaaaaaaabbbbabba : Panel := {r5aaaaaaaaaaaabbbbabb with yr := r5aaaaaaaaaaaabbbbabb.yl.mid r5aaaaaaaaaaaabbbbabb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabba : SqPack.T5.Geo12.S2b6d49cd18a40a5e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6d49cd18a40a5e.valid
theorem cents5aaaaaaaaaaaabbbbabba : SqPack.T5.Geo12.S2b6d49cd18a40a5e.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabba hw) (select vg5aaaaaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabba hg5aaaaaaaaaaaabbbbabba vg5aaaaaaaaaaaabbbbabba cents5aaaaaaaaaaaabbbbabba
noncomputable def r5aaaaaaaaaaaabbbbabbb : Panel := {r5aaaaaaaaaaaabbbbabb with yl := r5aaaaaaaaaaaabbbbabb.yl.mid r5aaaaaaaaaaaabbbbabb.yr}
noncomputable def r5aaaaaaaaaaaabbbbabbba : Panel := {r5aaaaaaaaaaaabbbbabbb with xr := r5aaaaaaaaaaaabbbbabbb.xl.mid r5aaaaaaaaaaaabbbbabbb.xr}
noncomputable def r5aaaaaaaaaaaabbbbabbbaa : Panel := {r5aaaaaaaaaaaabbbbabbba with yr := r5aaaaaaaaaaaabbbbabbba.yl.mid r5aaaaaaaaaaaabbbbabbba.yr}
noncomputable def r5aaaaaaaaaaaabbbbabbbaaa : Panel := {r5aaaaaaaaaaaabbbbabbbaa with yr := r5aaaaaaaaaaaabbbbabbbaa.yl.mid r5aaaaaaaaaaaabbbbabbbaa.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S5721549bf1201460.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5721549bf1201460.valid
theorem cents5aaaaaaaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S5721549bf1201460.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabbbaaa hw) (select vg5aaaaaaaaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabbbaaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabbbaaa hg5aaaaaaaaaaaabbbbabbbaaa vg5aaaaaaaaaaaabbbbabbbaaa cents5aaaaaaaaaaaabbbbabbbaaa
noncomputable def r5aaaaaaaaaaaabbbbabbbaab : Panel := {r5aaaaaaaaaaaabbbbabbbaa with yl := r5aaaaaaaaaaaabbbbabbbaa.yl.mid r5aaaaaaaaaaaabbbbabbbaa.yr}
noncomputable def r5aaaaaaaaaaaabbbbabbbaaba : Panel := {r5aaaaaaaaaaaabbbbabbbaab with yr := r5aaaaaaaaaaaabbbbabbbaab.yl.mid r5aaaaaaaaaaaabbbbabbbaab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabbbaaba : SqPack.T5.Geo12.Sef0635951fff6e87.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0635951fff6e87.valid
theorem cents5aaaaaaaaaaaabbbbabbbaaba : SqPack.T5.Geo12.Sef0635951fff6e87.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabbbaaba hw) (select vg5aaaaaaaaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabbbaaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabbbaaba hg5aaaaaaaaaaaabbbbabbbaaba vg5aaaaaaaaaaaabbbbabbbaaba cents5aaaaaaaaaaaabbbbabbbaaba
noncomputable def r5aaaaaaaaaaaabbbbabbbaabb : Panel := {r5aaaaaaaaaaaabbbbabbbaab with yl := r5aaaaaaaaaaaabbbbabbbaab.yl.mid r5aaaaaaaaaaaabbbbabbbaab.yr}
noncomputable def r5aaaaaaaaaaaabbbbabbbaabba : Panel := {r5aaaaaaaaaaaabbbbabbbaabb with yr := r5aaaaaaaaaaaabbbbabbbaabb.yl.mid r5aaaaaaaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S968944717516131f.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968944717516131f.valid
theorem cents5aaaaaaaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S968944717516131f.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabbbaabba hw) (select vg5aaaaaaaaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabbbaabba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabbbaabba hg5aaaaaaaaaaaabbbbabbbaabba vg5aaaaaaaaaaaabbbbabbbaabba cents5aaaaaaaaaaaabbbbabbbaabba
noncomputable def r5aaaaaaaaaaaabbbbabbbaabbb : Panel := {r5aaaaaaaaaaaabbbbabbbaabb with yl := r5aaaaaaaaaaaabbbbabbbaabb.yl.mid r5aaaaaaaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S9aaa9e3d162175ed.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aaa9e3d162175ed.valid
theorem cents5aaaaaaaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S9aaa9e3d162175ed.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabbbaabbb hw) (select vg5aaaaaaaaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabbbaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabbbaabbb hg5aaaaaaaaaaaabbbbabbbaabbb vg5aaaaaaaaaaaabbbbabbbaabbb cents5aaaaaaaaaaaabbbbabbbaabbb
theorem g5aaaaaaaaaaaabbbbabbbaabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbaabb := cutY (region := r5aaaaaaaaaaaabbbbabbbaabb) g5aaaaaaaaaaaabbbbabbbaabba g5aaaaaaaaaaaabbbbabbbaabbb
theorem g5aaaaaaaaaaaabbbbabbbaab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbaab := cutY (region := r5aaaaaaaaaaaabbbbabbbaab) g5aaaaaaaaaaaabbbbabbbaaba g5aaaaaaaaaaaabbbbabbbaabb
theorem g5aaaaaaaaaaaabbbbabbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbaa := cutY (region := r5aaaaaaaaaaaabbbbabbbaa) g5aaaaaaaaaaaabbbbabbbaaa g5aaaaaaaaaaaabbbbabbbaab
noncomputable def r5aaaaaaaaaaaabbbbabbbab : Panel := {r5aaaaaaaaaaaabbbbabbba with yl := r5aaaaaaaaaaaabbbbabbba.yl.mid r5aaaaaaaaaaaabbbbabbba.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabbbab : SqPack.T5.Geo12.S56ec3209f7af3b1b.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ec3209f7af3b1b.valid
theorem cents5aaaaaaaaaaaabbbbabbbab : SqPack.T5.Geo12.S56ec3209f7af3b1b.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabbbab hw) (select vg5aaaaaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabbbab hg5aaaaaaaaaaaabbbbabbbab vg5aaaaaaaaaaaabbbbabbbab cents5aaaaaaaaaaaabbbbabbbab
theorem g5aaaaaaaaaaaabbbbabbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbba := cutY (region := r5aaaaaaaaaaaabbbbabbba) g5aaaaaaaaaaaabbbbabbbaa g5aaaaaaaaaaaabbbbabbbab
noncomputable def r5aaaaaaaaaaaabbbbabbbb : Panel := {r5aaaaaaaaaaaabbbbabbb with xl := r5aaaaaaaaaaaabbbbabbb.xl.mid r5aaaaaaaaaaaabbbbabbb.xr}
noncomputable def r5aaaaaaaaaaaabbbbabbbba : Panel := {r5aaaaaaaaaaaabbbbabbbb with yr := r5aaaaaaaaaaaabbbbabbbb.yl.mid r5aaaaaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabbbba : SqPack.T5.Geo12.S7896a0d1c3995512.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7896a0d1c3995512.valid
theorem cents5aaaaaaaaaaaabbbbabbbba : SqPack.T5.Geo12.S7896a0d1c3995512.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabbbba hw) (select vg5aaaaaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabbbba hg5aaaaaaaaaaaabbbbabbbba vg5aaaaaaaaaaaabbbbabbbba cents5aaaaaaaaaaaabbbbabbbba
noncomputable def r5aaaaaaaaaaaabbbbabbbbb : Panel := {r5aaaaaaaaaaaabbbbabbbb with yl := r5aaaaaaaaaaaabbbbabbbb.yl.mid r5aaaaaaaaaaaabbbbabbbb.yr}
noncomputable def r5aaaaaaaaaaaabbbbabbbbba : Panel := {r5aaaaaaaaaaaabbbbabbbbb with xr := r5aaaaaaaaaaaabbbbabbbbb.xl.mid r5aaaaaaaaaaaabbbbabbbbb.xr}
noncomputable def hg5aaaaaaaaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabbbbba : SqPack.T5.Geo12.S0e277cd91f808485.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e277cd91f808485.valid
theorem cents5aaaaaaaaaaaabbbbabbbbba : SqPack.T5.Geo12.S0e277cd91f808485.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabbbbba hw) (select vg5aaaaaaaaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabbbbba hg5aaaaaaaaaaaabbbbabbbbba vg5aaaaaaaaaaaabbbbabbbbba cents5aaaaaaaaaaaabbbbabbbbba
noncomputable def r5aaaaaaaaaaaabbbbabbbbbb : Panel := {r5aaaaaaaaaaaabbbbabbbbb with xl := r5aaaaaaaaaaaabbbbabbbbb.xl.mid r5aaaaaaaaaaaabbbbabbbbb.xr}
noncomputable def r5aaaaaaaaaaaabbbbabbbbbba : Panel := {r5aaaaaaaaaaaabbbbabbbbbb with yr := r5aaaaaaaaaaaabbbbabbbbbb.yl.mid r5aaaaaaaaaaaabbbbabbbbbb.yr}
noncomputable def r5aaaaaaaaaaaabbbbabbbbbbaa : Panel := {r5aaaaaaaaaaaabbbbabbbbbba with xr := r5aaaaaaaaaaaabbbbabbbbbba.xl.mid r5aaaaaaaaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaaaaaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sa8882f82308d78ea.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8882f82308d78ea.valid
theorem cents5aaaaaaaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sa8882f82308d78ea.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabbbbbbaa hw) (select vg5aaaaaaaaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabbbbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabbbbbbaa hg5aaaaaaaaaaaabbbbabbbbbbaa vg5aaaaaaaaaaaabbbbabbbbbbaa cents5aaaaaaaaaaaabbbbabbbbbbaa
noncomputable def r5aaaaaaaaaaaabbbbabbbbbbab : Panel := {r5aaaaaaaaaaaabbbbabbbbbba with xl := r5aaaaaaaaaaaabbbbabbbbbba.xl.mid r5aaaaaaaaaaaabbbbabbbbbba.xr}
noncomputable def r5aaaaaaaaaaaabbbbabbbbbbaba : Panel := {r5aaaaaaaaaaaabbbbabbbbbbab with yr := r5aaaaaaaaaaaabbbbabbbbbbab.yl.mid r5aaaaaaaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sd60d855ccd28bd0c.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60d855ccd28bd0c.valid
theorem cents5aaaaaaaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sd60d855ccd28bd0c.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabbbbbbaba hw) (select vg5aaaaaaaaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabbbbbbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabbbbbbaba hg5aaaaaaaaaaaabbbbabbbbbbaba vg5aaaaaaaaaaaabbbbabbbbbbaba cents5aaaaaaaaaaaabbbbabbbbbbaba
noncomputable def r5aaaaaaaaaaaabbbbabbbbbbabb : Panel := {r5aaaaaaaaaaaabbbbabbbbbbab with yl := r5aaaaaaaaaaaabbbbabbbbbbab.yl.mid r5aaaaaaaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sefab8c28aa3043ad.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefab8c28aa3043ad.valid
theorem cents5aaaaaaaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sefab8c28aa3043ad.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabbbbbbabb hw) (select vg5aaaaaaaaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabbbbbbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabbbbbbabb hg5aaaaaaaaaaaabbbbabbbbbbabb vg5aaaaaaaaaaaabbbbabbbbbbabb cents5aaaaaaaaaaaabbbbabbbbbbabb
theorem g5aaaaaaaaaaaabbbbabbbbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbbbab := cutY (region := r5aaaaaaaaaaaabbbbabbbbbbab) g5aaaaaaaaaaaabbbbabbbbbbaba g5aaaaaaaaaaaabbbbabbbbbbabb
theorem g5aaaaaaaaaaaabbbbabbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbbba := cutX (region := r5aaaaaaaaaaaabbbbabbbbbba) g5aaaaaaaaaaaabbbbabbbbbbaa g5aaaaaaaaaaaabbbbabbbbbbab
noncomputable def r5aaaaaaaaaaaabbbbabbbbbbb : Panel := {r5aaaaaaaaaaaabbbbabbbbbb with yl := r5aaaaaaaaaaaabbbbabbbbbb.yl.mid r5aaaaaaaaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sd9d1afb8fbea54b5.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d1afb8fbea54b5.valid
theorem cents5aaaaaaaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sd9d1afb8fbea54b5.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbabbbbbbb hw) (select vg5aaaaaaaaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbabbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbabbbbbbb hg5aaaaaaaaaaaabbbbabbbbbbb vg5aaaaaaaaaaaabbbbabbbbbbb cents5aaaaaaaaaaaabbbbabbbbbbb
theorem g5aaaaaaaaaaaabbbbabbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbbb := cutY (region := r5aaaaaaaaaaaabbbbabbbbbb) g5aaaaaaaaaaaabbbbabbbbbba g5aaaaaaaaaaaabbbbabbbbbbb
theorem g5aaaaaaaaaaaabbbbabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbbb := cutX (region := r5aaaaaaaaaaaabbbbabbbbb) g5aaaaaaaaaaaabbbbabbbbba g5aaaaaaaaaaaabbbbabbbbbb
theorem g5aaaaaaaaaaaabbbbabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbbb := cutY (region := r5aaaaaaaaaaaabbbbabbbb) g5aaaaaaaaaaaabbbbabbbba g5aaaaaaaaaaaabbbbabbbbb
theorem g5aaaaaaaaaaaabbbbabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabbb := cutX (region := r5aaaaaaaaaaaabbbbabbb) g5aaaaaaaaaaaabbbbabbba g5aaaaaaaaaaaabbbbabbbb
theorem g5aaaaaaaaaaaabbbbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbabb := cutY (region := r5aaaaaaaaaaaabbbbabb) g5aaaaaaaaaaaabbbbabba g5aaaaaaaaaaaabbbbabbb
theorem g5aaaaaaaaaaaabbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbab := cutX (region := r5aaaaaaaaaaaabbbbab) g5aaaaaaaaaaaabbbbaba g5aaaaaaaaaaaabbbbabb
theorem g5aaaaaaaaaaaabbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbba := cutY (region := r5aaaaaaaaaaaabbbba) g5aaaaaaaaaaaabbbbaa g5aaaaaaaaaaaabbbbab
noncomputable def r5aaaaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaaaabbbb with xl := r5aaaaaaaaaaaabbbb.xl.mid r5aaaaaaaaaaaabbbb.xr}
noncomputable def r5aaaaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaaaabbbbb with yr := r5aaaaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaaaabbbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbba : SqPack.T5.Geo12.S976782a5880f53fb.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976782a5880f53fb.valid
theorem cents5aaaaaaaaaaaabbbbba : SqPack.T5.Geo12.S976782a5880f53fb.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbba hg5aaaaaaaaaaaabbbbba vg5aaaaaaaaaaaabbbbba cents5aaaaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaaaabbbbb with yl := r5aaaaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaaaabbbbb.yr}
noncomputable def r5aaaaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaaaabbbbbb with yr := r5aaaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbba : SqPack.T5.Geo12.Sfc2de323aba58c19.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2de323aba58c19.valid
theorem cents5aaaaaaaaaaaabbbbbba : SqPack.T5.Geo12.Sfc2de323aba58c19.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbba hw) (select vg5aaaaaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbba hg5aaaaaaaaaaaabbbbbba vg5aaaaaaaaaaaabbbbbba cents5aaaaaaaaaaaabbbbbba
noncomputable def r5aaaaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaaaabbbbbb with yl := r5aaaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbba : Panel := {r5aaaaaaaaaaaabbbbbbb with yr := r5aaaaaaaaaaaabbbbbbb.yl.mid r5aaaaaaaaaaaabbbbbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbba : SqPack.T5.Geo12.S5926eb4e59a6c0bf.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5926eb4e59a6c0bf.valid
theorem cents5aaaaaaaaaaaabbbbbbba : SqPack.T5.Geo12.S5926eb4e59a6c0bf.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbba hw) (select vg5aaaaaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbba hg5aaaaaaaaaaaabbbbbbba vg5aaaaaaaaaaaabbbbbbba cents5aaaaaaaaaaaabbbbbbba
noncomputable def r5aaaaaaaaaaaabbbbbbbb : Panel := {r5aaaaaaaaaaaabbbbbbb with yl := r5aaaaaaaaaaaabbbbbbb.yl.mid r5aaaaaaaaaaaabbbbbbb.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbbba : Panel := {r5aaaaaaaaaaaabbbbbbbb with yr := r5aaaaaaaaaaaabbbbbbbb.yl.mid r5aaaaaaaaaaaabbbbbbbb.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbbbaa : Panel := {r5aaaaaaaaaaaabbbbbbbba with yr := r5aaaaaaaaaaaabbbbbbbba.yl.mid r5aaaaaaaaaaaabbbbbbbba.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbaa : SqPack.T5.Geo12.Seef91b1253c0060f.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef91b1253c0060f.valid
theorem cents5aaaaaaaaaaaabbbbbbbbaa : SqPack.T5.Geo12.Seef91b1253c0060f.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbaa hw) (select vg5aaaaaaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbaa hg5aaaaaaaaaaaabbbbbbbbaa vg5aaaaaaaaaaaabbbbbbbbaa cents5aaaaaaaaaaaabbbbbbbbaa
noncomputable def r5aaaaaaaaaaaabbbbbbbbab : Panel := {r5aaaaaaaaaaaabbbbbbbba with yl := r5aaaaaaaaaaaabbbbbbbba.yl.mid r5aaaaaaaaaaaabbbbbbbba.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbbbaba : Panel := {r5aaaaaaaaaaaabbbbbbbbab with xr := r5aaaaaaaaaaaabbbbbbbbab.xl.mid r5aaaaaaaaaaaabbbbbbbbab.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbbbabaa : Panel := {r5aaaaaaaaaaaabbbbbbbbaba with xr := r5aaaaaaaaaaaabbbbbbbbaba.xl.mid r5aaaaaaaaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S9152cac6b2b41dd8.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9152cac6b2b41dd8.valid
theorem cents5aaaaaaaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S9152cac6b2b41dd8.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbabaa hw) (select vg5aaaaaaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbabaa hg5aaaaaaaaaaaabbbbbbbbabaa vg5aaaaaaaaaaaabbbbbbbbabaa cents5aaaaaaaaaaaabbbbbbbbabaa
noncomputable def r5aaaaaaaaaaaabbbbbbbbabab : Panel := {r5aaaaaaaaaaaabbbbbbbbaba with xl := r5aaaaaaaaaaaabbbbbbbbaba.xl.mid r5aaaaaaaaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S73a9edf1be17e937.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a9edf1be17e937.valid
theorem cents5aaaaaaaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S73a9edf1be17e937.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbabab hw) (select vg5aaaaaaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbabab hg5aaaaaaaaaaaabbbbbbbbabab vg5aaaaaaaaaaaabbbbbbbbabab cents5aaaaaaaaaaaabbbbbbbbabab
theorem g5aaaaaaaaaaaabbbbbbbbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbaba := cutX (region := r5aaaaaaaaaaaabbbbbbbbaba) g5aaaaaaaaaaaabbbbbbbbabaa g5aaaaaaaaaaaabbbbbbbbabab
noncomputable def r5aaaaaaaaaaaabbbbbbbbabb : Panel := {r5aaaaaaaaaaaabbbbbbbbab with xl := r5aaaaaaaaaaaabbbbbbbbab.xl.mid r5aaaaaaaaaaaabbbbbbbbab.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbabb : SqPack.T5.Geo12.Sd366dc9906e9a118.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd366dc9906e9a118.valid
theorem cents5aaaaaaaaaaaabbbbbbbbabb : SqPack.T5.Geo12.Sd366dc9906e9a118.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbabb hw) (select vg5aaaaaaaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbabb hg5aaaaaaaaaaaabbbbbbbbabb vg5aaaaaaaaaaaabbbbbbbbabb cents5aaaaaaaaaaaabbbbbbbbabb
theorem g5aaaaaaaaaaaabbbbbbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbab := cutX (region := r5aaaaaaaaaaaabbbbbbbbab) g5aaaaaaaaaaaabbbbbbbbaba g5aaaaaaaaaaaabbbbbbbbabb
theorem g5aaaaaaaaaaaabbbbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbba := cutY (region := r5aaaaaaaaaaaabbbbbbbba) g5aaaaaaaaaaaabbbbbbbbaa g5aaaaaaaaaaaabbbbbbbbab
noncomputable def r5aaaaaaaaaaaabbbbbbbbb : Panel := {r5aaaaaaaaaaaabbbbbbbb with yl := r5aaaaaaaaaaaabbbbbbbb.yl.mid r5aaaaaaaaaaaabbbbbbbb.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbbbba : Panel := {r5aaaaaaaaaaaabbbbbbbbb with xr := r5aaaaaaaaaaaabbbbbbbbb.xl.mid r5aaaaaaaaaaaabbbbbbbbb.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sae1360984ad70670.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1360984ad70670.valid
theorem cents5aaaaaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sae1360984ad70670.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbba hw) (select vg5aaaaaaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbba hg5aaaaaaaaaaaabbbbbbbbba vg5aaaaaaaaaaaabbbbbbbbba cents5aaaaaaaaaaaabbbbbbbbba
noncomputable def r5aaaaaaaaaaaabbbbbbbbbb : Panel := {r5aaaaaaaaaaaabbbbbbbbb with xl := r5aaaaaaaaaaaabbbbbbbbb.xl.mid r5aaaaaaaaaaaabbbbbbbbb.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbbbbba : Panel := {r5aaaaaaaaaaaabbbbbbbbbb with yr := r5aaaaaaaaaaaabbbbbbbbbb.yl.mid r5aaaaaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbbbbbaa : Panel := {r5aaaaaaaaaaaabbbbbbbbbba with yr := r5aaaaaaaaaaaabbbbbbbbbba.yl.mid r5aaaaaaaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb869701c81f0bf7e.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb869701c81f0bf7e.valid
theorem cents5aaaaaaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb869701c81f0bf7e.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbbbaa hw) (select vg5aaaaaaaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbbbaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbbbaa hg5aaaaaaaaaaaabbbbbbbbbbaa vg5aaaaaaaaaaaabbbbbbbbbbaa cents5aaaaaaaaaaaabbbbbbbbbbaa
noncomputable def r5aaaaaaaaaaaabbbbbbbbbbab : Panel := {r5aaaaaaaaaaaabbbbbbbbbba with yl := r5aaaaaaaaaaaabbbbbbbbbba.yl.mid r5aaaaaaaaaaaabbbbbbbbbba.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbbbbbaba : Panel := {r5aaaaaaaaaaaabbbbbbbbbbab with xr := r5aaaaaaaaaaaabbbbbbbbbbab.xl.mid r5aaaaaaaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbbbbbabaa : Panel := {r5aaaaaaaaaaaabbbbbbbbbbaba with xr := r5aaaaaaaaaaaabbbbbbbbbbaba.xl.mid r5aaaaaaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S57473b6129a72fd9.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57473b6129a72fd9.valid
theorem cents5aaaaaaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S57473b6129a72fd9.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbbbabaa hw) (select vg5aaaaaaaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbbbabaa : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbbbabaa hg5aaaaaaaaaaaabbbbbbbbbbabaa vg5aaaaaaaaaaaabbbbbbbbbbabaa cents5aaaaaaaaaaaabbbbbbbbbbabaa
noncomputable def r5aaaaaaaaaaaabbbbbbbbbbabab : Panel := {r5aaaaaaaaaaaabbbbbbbbbbaba with xl := r5aaaaaaaaaaaabbbbbbbbbbaba.xl.mid r5aaaaaaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sd042646088aae1fb.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd042646088aae1fb.valid
theorem cents5aaaaaaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sd042646088aae1fb.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbbbabab hw) (select vg5aaaaaaaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbbbabab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbbbabab hg5aaaaaaaaaaaabbbbbbbbbbabab vg5aaaaaaaaaaaabbbbbbbbbbabab cents5aaaaaaaaaaaabbbbbbbbbbabab
theorem g5aaaaaaaaaaaabbbbbbbbbbaba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbaba := cutX (region := r5aaaaaaaaaaaabbbbbbbbbbaba) g5aaaaaaaaaaaabbbbbbbbbbabaa g5aaaaaaaaaaaabbbbbbbbbbabab
noncomputable def r5aaaaaaaaaaaabbbbbbbbbbabb : Panel := {r5aaaaaaaaaaaabbbbbbbbbbab with xl := r5aaaaaaaaaaaabbbbbbbbbbab.xl.mid r5aaaaaaaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S46cc01c0f5cd1ac8.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cc01c0f5cd1ac8.valid
theorem cents5aaaaaaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S46cc01c0f5cd1ac8.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbbbabb hw) (select vg5aaaaaaaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbbbabb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbbbabb hg5aaaaaaaaaaaabbbbbbbbbbabb vg5aaaaaaaaaaaabbbbbbbbbbabb cents5aaaaaaaaaaaabbbbbbbbbbabb
theorem g5aaaaaaaaaaaabbbbbbbbbbab : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbab := cutX (region := r5aaaaaaaaaaaabbbbbbbbbbab) g5aaaaaaaaaaaabbbbbbbbbbaba g5aaaaaaaaaaaabbbbbbbbbbabb
theorem g5aaaaaaaaaaaabbbbbbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbba := cutY (region := r5aaaaaaaaaaaabbbbbbbbbba) g5aaaaaaaaaaaabbbbbbbbbbaa g5aaaaaaaaaaaabbbbbbbbbbab
noncomputable def r5aaaaaaaaaaaabbbbbbbbbbb : Panel := {r5aaaaaaaaaaaabbbbbbbbbb with yl := r5aaaaaaaaaaaabbbbbbbbbb.yl.mid r5aaaaaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaaaaaaaaabbbbbbbbbbba : Panel := {r5aaaaaaaaaaaabbbbbbbbbbb with xr := r5aaaaaaaaaaaabbbbbbbbbbb.xl.mid r5aaaaaaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S18f592a89620f0ea.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f592a89620f0ea.valid
theorem cents5aaaaaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S18f592a89620f0ea.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbbbba hw) (select vg5aaaaaaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbbbba hg5aaaaaaaaaaaabbbbbbbbbbba vg5aaaaaaaaaaaabbbbbbbbbbba cents5aaaaaaaaaaaabbbbbbbbbbba
noncomputable def r5aaaaaaaaaaaabbbbbbbbbbbb : Panel := {r5aaaaaaaaaaaabbbbbbbbbbb with xl := r5aaaaaaaaaaaabbbbbbbbbbb.xl.mid r5aaaaaaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaaaaaaaaaabbbbbbbbbbbba : Panel := {r5aaaaaaaaaaaabbbbbbbbbbbb with yr := r5aaaaaaaaaaaabbbbbbbbbbbb.yl.mid r5aaaaaaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S69d2d32a6e8004ad.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d2d32a6e8004ad.valid
theorem cents5aaaaaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S69d2d32a6e8004ad.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbbbbba hw) (select vg5aaaaaaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbbbbba : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbbbbba hg5aaaaaaaaaaaabbbbbbbbbbbba vg5aaaaaaaaaaaabbbbbbbbbbbba cents5aaaaaaaaaaaabbbbbbbbbbbba
noncomputable def r5aaaaaaaaaaaabbbbbbbbbbbbb : Panel := {r5aaaaaaaaaaaabbbbbbbbbbbb with yl := r5aaaaaaaaaaaabbbbbbbbbbbb.yl.mid r5aaaaaaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6c9f791425a13a26.fees.valid 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9f791425a13a26.valid
theorem cents5aaaaaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6c9f791425a13a26.fees.pass 5 14 (select hg5aaaaaaaaaaaabbbbbbbbbbbbb hw) (select vg5aaaaaaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabbbbbbbbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabbbbbbbbbbbbb hg5aaaaaaaaaaaabbbbbbbbbbbbb vg5aaaaaaaaaaaabbbbbbbbbbbbb cents5aaaaaaaaaaaabbbbbbbbbbbbb
theorem g5aaaaaaaaaaaabbbbbbbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbbb := cutY (region := r5aaaaaaaaaaaabbbbbbbbbbbb) g5aaaaaaaaaaaabbbbbbbbbbbba g5aaaaaaaaaaaabbbbbbbbbbbbb
theorem g5aaaaaaaaaaaabbbbbbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbbb := cutX (region := r5aaaaaaaaaaaabbbbbbbbbbb) g5aaaaaaaaaaaabbbbbbbbbbba g5aaaaaaaaaaaabbbbbbbbbbbb
theorem g5aaaaaaaaaaaabbbbbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbbb := cutY (region := r5aaaaaaaaaaaabbbbbbbbbb) g5aaaaaaaaaaaabbbbbbbbbba g5aaaaaaaaaaaabbbbbbbbbbb
theorem g5aaaaaaaaaaaabbbbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbbb := cutX (region := r5aaaaaaaaaaaabbbbbbbbb) g5aaaaaaaaaaaabbbbbbbbba g5aaaaaaaaaaaabbbbbbbbbb
theorem g5aaaaaaaaaaaabbbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbbb := cutY (region := r5aaaaaaaaaaaabbbbbbbb) g5aaaaaaaaaaaabbbbbbbba g5aaaaaaaaaaaabbbbbbbbb
theorem g5aaaaaaaaaaaabbbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbbb := cutY (region := r5aaaaaaaaaaaabbbbbbb) g5aaaaaaaaaaaabbbbbbba g5aaaaaaaaaaaabbbbbbbb
theorem g5aaaaaaaaaaaabbbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaaaabbbbbb) g5aaaaaaaaaaaabbbbbba g5aaaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaaabbbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbbb := cutY (region := r5aaaaaaaaaaaabbbbb) g5aaaaaaaaaaaabbbbba g5aaaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaaabbbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbbb := cutX (region := r5aaaaaaaaaaaabbbb) g5aaaaaaaaaaaabbbba g5aaaaaaaaaaaabbbbb
theorem g5aaaaaaaaaaaabbb : At table 5 14 0 (1/1048576) r5aaaaaaaaaaaabbb := cutY (region := r5aaaaaaaaaaaabbb) g5aaaaaaaaaaaabbba g5aaaaaaaaaaaabbbb
#print axioms g5aaaaaaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
