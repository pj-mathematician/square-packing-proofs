import SqPack.T5.Geo12.P02069
import SqPack.T5.Geo12.P02070
import SqPack.T5.Geo12.P02080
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
noncomputable def r5aaaaaabbaaaabbb : Panel := {r5aaaaaabbaaaabb with xl := r5aaaaaabbaaaabb.xl.mid r5aaaaaabbaaaabb.xr}
noncomputable def r5aaaaaabbaaaabbba : Panel := {r5aaaaaabbaaaabbb with yr := r5aaaaaabbaaaabbb.yl.mid r5aaaaaabbaaaabbb.yr}
noncomputable def hg5aaaaaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbba : SqPack.T5.Geo12.S8cfcc227f92b847e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfcc227f92b847e.valid
theorem cents5aaaaaabbaaaabbba : SqPack.T5.Geo12.S8cfcc227f92b847e.fees.pass 5 14 (select hg5aaaaaabbaaaabbba hw) (select vg5aaaaaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbba hg5aaaaaabbaaaabbba vg5aaaaaabbaaaabbba cents5aaaaaabbaaaabbba
noncomputable def r5aaaaaabbaaaabbbb : Panel := {r5aaaaaabbaaaabbb with yl := r5aaaaaabbaaaabbb.yl.mid r5aaaaaabbaaaabbb.yr}
noncomputable def r5aaaaaabbaaaabbbba : Panel := {r5aaaaaabbaaaabbbb with xr := r5aaaaaabbaaaabbbb.xl.mid r5aaaaaabbaaaabbbb.xr}
noncomputable def r5aaaaaabbaaaabbbbaa : Panel := {r5aaaaaabbaaaabbbba with yr := r5aaaaaabbaaaabbbba.yl.mid r5aaaaaabbaaaabbbba.yr}
noncomputable def hg5aaaaaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbaa : SqPack.T5.Geo12.Sdf95bcb48663de79.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf95bcb48663de79.valid
theorem cents5aaaaaabbaaaabbbbaa : SqPack.T5.Geo12.Sdf95bcb48663de79.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbaa hw) (select vg5aaaaaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbaa hg5aaaaaabbaaaabbbbaa vg5aaaaaabbaaaabbbbaa cents5aaaaaabbaaaabbbbaa
noncomputable def r5aaaaaabbaaaabbbbab : Panel := {r5aaaaaabbaaaabbbba with yl := r5aaaaaabbaaaabbbba.yl.mid r5aaaaaabbaaaabbbba.yr}
noncomputable def r5aaaaaabbaaaabbbbaba : Panel := {r5aaaaaabbaaaabbbbab with xr := r5aaaaaabbaaaabbbbab.xl.mid r5aaaaaabbaaaabbbbab.xr}
noncomputable def r5aaaaaabbaaaabbbbabaa : Panel := {r5aaaaaabbaaaabbbbaba with yr := r5aaaaaabbaaaabbbbaba.yl.mid r5aaaaaabbaaaabbbbaba.yr}
noncomputable def hg5aaaaaabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabaa : SqPack.T5.Geo12.S202628fe56ff0a92.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202628fe56ff0a92.valid
theorem cents5aaaaaabbaaaabbbbabaa : SqPack.T5.Geo12.S202628fe56ff0a92.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabaa hw) (select vg5aaaaaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabaa hg5aaaaaabbaaaabbbbabaa vg5aaaaaabbaaaabbbbabaa cents5aaaaaabbaaaabbbbabaa
noncomputable def r5aaaaaabbaaaabbbbabab : Panel := {r5aaaaaabbaaaabbbbaba with yl := r5aaaaaabbaaaabbbbaba.yl.mid r5aaaaaabbaaaabbbbaba.yr}
noncomputable def r5aaaaaabbaaaabbbbababa : Panel := {r5aaaaaabbaaaabbbbabab with yr := r5aaaaaabbaaaabbbbabab.yl.mid r5aaaaaabbaaaabbbbabab.yr}
noncomputable def r5aaaaaabbaaaabbbbababaa : Panel := {r5aaaaaabbaaaabbbbababa with yr := r5aaaaaabbaaaabbbbababa.yl.mid r5aaaaaabbaaaabbbbababa.yr}
noncomputable def hg5aaaaaabbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbababaa : SqPack.T5.Geo12.Sfafa016f01a773e9.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafa016f01a773e9.valid
theorem cents5aaaaaabbaaaabbbbababaa : SqPack.T5.Geo12.Sfafa016f01a773e9.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbababaa hw) (select vg5aaaaaabbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbababaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbababaa hg5aaaaaabbaaaabbbbababaa vg5aaaaaabbaaaabbbbababaa cents5aaaaaabbaaaabbbbababaa
noncomputable def r5aaaaaabbaaaabbbbababab : Panel := {r5aaaaaabbaaaabbbbababa with yl := r5aaaaaabbaaaabbbbababa.yl.mid r5aaaaaabbaaaabbbbababa.yr}
noncomputable def r5aaaaaabbaaaabbbbabababa : Panel := {r5aaaaaabbaaaabbbbababab with xr := r5aaaaaabbaaaabbbbababab.xl.mid r5aaaaaabbaaaabbbbababab.xr}
noncomputable def hg5aaaaaabbaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabababa : SqPack.T5.Geo12.S5c4cf1fca0e70ed0.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4cf1fca0e70ed0.valid
theorem cents5aaaaaabbaaaabbbbabababa : SqPack.T5.Geo12.S5c4cf1fca0e70ed0.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabababa hw) (select vg5aaaaaabbaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabababa hg5aaaaaabbaaaabbbbabababa vg5aaaaaabbaaaabbbbabababa cents5aaaaaabbaaaabbbbabababa
noncomputable def r5aaaaaabbaaaabbbbabababb : Panel := {r5aaaaaabbaaaabbbbababab with xl := r5aaaaaabbaaaabbbbababab.xl.mid r5aaaaaabbaaaabbbbababab.xr}
noncomputable def r5aaaaaabbaaaabbbbabababba : Panel := {r5aaaaaabbaaaabbbbabababb with yr := r5aaaaaabbaaaabbbbabababb.yl.mid r5aaaaaabbaaaabbbbabababb.yr}
noncomputable def r5aaaaaabbaaaabbbbabababbaa : Panel := {r5aaaaaabbaaaabbbbabababba with yr := r5aaaaaabbaaaabbbbabababba.yl.mid r5aaaaaabbaaaabbbbabababba.yr}
noncomputable def hg5aaaaaabbaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabababbaa : SqPack.T5.Geo12.Se3d55d49b8b8ce1c.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d55d49b8b8ce1c.valid
theorem cents5aaaaaabbaaaabbbbabababbaa : SqPack.T5.Geo12.Se3d55d49b8b8ce1c.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabababbaa hw) (select vg5aaaaaabbaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabababbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabababbaa hg5aaaaaabbaaaabbbbabababbaa vg5aaaaaabbaaaabbbbabababbaa cents5aaaaaabbaaaabbbbabababbaa
noncomputable def r5aaaaaabbaaaabbbbabababbab : Panel := {r5aaaaaabbaaaabbbbabababba with yl := r5aaaaaabbaaaabbbbabababba.yl.mid r5aaaaaabbaaaabbbbabababba.yr}
noncomputable def r5aaaaaabbaaaabbbbabababbaba : Panel := {r5aaaaaabbaaaabbbbabababbab with xr := r5aaaaaabbaaaabbbbabababbab.xl.mid r5aaaaaabbaaaabbbbabababbab.xr}
noncomputable def hg5aaaaaabbaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabababbaba : SqPack.T5.Geo12.Sed14c9e377687ef4.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed14c9e377687ef4.valid
theorem cents5aaaaaabbaaaabbbbabababbaba : SqPack.T5.Geo12.Sed14c9e377687ef4.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabababbaba hw) (select vg5aaaaaabbaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabababbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabababbaba hg5aaaaaabbaaaabbbbabababbaba vg5aaaaaabbaaaabbbbabababbaba cents5aaaaaabbaaaabbbbabababbaba
noncomputable def r5aaaaaabbaaaabbbbabababbabb : Panel := {r5aaaaaabbaaaabbbbabababbab with xl := r5aaaaaabbaaaabbbbabababbab.xl.mid r5aaaaaabbaaaabbbbabababbab.xr}
noncomputable def hg5aaaaaabbaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabababbabb : SqPack.T5.Geo12.S1230988c96af9c5a.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1230988c96af9c5a.valid
theorem cents5aaaaaabbaaaabbbbabababbabb : SqPack.T5.Geo12.S1230988c96af9c5a.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabababbabb hw) (select vg5aaaaaabbaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabababbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabababbabb hg5aaaaaabbaaaabbbbabababbabb vg5aaaaaabbaaaabbbbabababbabb cents5aaaaaabbaaaabbbbabababbabb
theorem g5aaaaaabbaaaabbbbabababbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababbab := cutX (region := r5aaaaaabbaaaabbbbabababbab) g5aaaaaabbaaaabbbbabababbaba g5aaaaaabbaaaabbbbabababbabb
theorem g5aaaaaabbaaaabbbbabababba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababba := cutY (region := r5aaaaaabbaaaabbbbabababba) g5aaaaaabbaaaabbbbabababbaa g5aaaaaabbaaaabbbbabababbab
noncomputable def r5aaaaaabbaaaabbbbabababbb : Panel := {r5aaaaaabbaaaabbbbabababb with yl := r5aaaaaabbaaaabbbbabababb.yl.mid r5aaaaaabbaaaabbbbabababb.yr}
noncomputable def hg5aaaaaabbaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabababbb : SqPack.T5.Geo12.S87941b7e4d3be515.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87941b7e4d3be515.valid
theorem cents5aaaaaabbaaaabbbbabababbb : SqPack.T5.Geo12.S87941b7e4d3be515.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabababbb hw) (select vg5aaaaaabbaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabababbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabababbb hg5aaaaaabbaaaabbbbabababbb vg5aaaaaabbaaaabbbbabababbb cents5aaaaaabbaaaabbbbabababbb
theorem g5aaaaaabbaaaabbbbabababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabababb := cutY (region := r5aaaaaabbaaaabbbbabababb) g5aaaaaabbaaaabbbbabababba g5aaaaaabbaaaabbbbabababbb
theorem g5aaaaaabbaaaabbbbababab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbababab := cutX (region := r5aaaaaabbaaaabbbbababab) g5aaaaaabbaaaabbbbabababa g5aaaaaabbaaaabbbbabababb
theorem g5aaaaaabbaaaabbbbababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbababa := cutY (region := r5aaaaaabbaaaabbbbababa) g5aaaaaabbaaaabbbbababaa g5aaaaaabbaaaabbbbababab
noncomputable def r5aaaaaabbaaaabbbbababb : Panel := {r5aaaaaabbaaaabbbbabab with yl := r5aaaaaabbaaaabbbbabab.yl.mid r5aaaaaabbaaaabbbbabab.yr}
noncomputable def hg5aaaaaabbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbababb : SqPack.T5.Geo12.Sdc0b50b714f8ef01.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0b50b714f8ef01.valid
theorem cents5aaaaaabbaaaabbbbababb : SqPack.T5.Geo12.Sdc0b50b714f8ef01.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbababb hw) (select vg5aaaaaabbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbababb hg5aaaaaabbaaaabbbbababb vg5aaaaaabbaaaabbbbababb cents5aaaaaabbaaaabbbbababb
theorem g5aaaaaabbaaaabbbbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabab := cutY (region := r5aaaaaabbaaaabbbbabab) g5aaaaaabbaaaabbbbababa g5aaaaaabbaaaabbbbababb
theorem g5aaaaaabbaaaabbbbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbaba := cutY (region := r5aaaaaabbaaaabbbbaba) g5aaaaaabbaaaabbbbabaa g5aaaaaabbaaaabbbbabab
noncomputable def r5aaaaaabbaaaabbbbabb : Panel := {r5aaaaaabbaaaabbbbab with xl := r5aaaaaabbaaaabbbbab.xl.mid r5aaaaaabbaaaabbbbab.xr}
noncomputable def r5aaaaaabbaaaabbbbabba : Panel := {r5aaaaaabbaaaabbbbabb with yr := r5aaaaaabbaaaabbbbabb.yl.mid r5aaaaaabbaaaabbbbabb.yr}
noncomputable def hg5aaaaaabbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabba : SqPack.T5.Geo12.S4348c4c862d5f484.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4348c4c862d5f484.valid
theorem cents5aaaaaabbaaaabbbbabba : SqPack.T5.Geo12.S4348c4c862d5f484.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabba hw) (select vg5aaaaaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabba hg5aaaaaabbaaaabbbbabba vg5aaaaaabbaaaabbbbabba cents5aaaaaabbaaaabbbbabba
noncomputable def r5aaaaaabbaaaabbbbabbb : Panel := {r5aaaaaabbaaaabbbbabb with yl := r5aaaaaabbaaaabbbbabb.yl.mid r5aaaaaabbaaaabbbbabb.yr}
noncomputable def r5aaaaaabbaaaabbbbabbba : Panel := {r5aaaaaabbaaaabbbbabbb with xr := r5aaaaaabbaaaabbbbabbb.xl.mid r5aaaaaabbaaaabbbbabbb.xr}
noncomputable def r5aaaaaabbaaaabbbbabbbaa : Panel := {r5aaaaaabbaaaabbbbabbba with yr := r5aaaaaabbaaaabbbbabbba.yl.mid r5aaaaaabbaaaabbbbabbba.yr}
noncomputable def r5aaaaaabbaaaabbbbabbbaaa : Panel := {r5aaaaaabbaaaabbbbabbbaa with yr := r5aaaaaabbaaaabbbbabbbaa.yl.mid r5aaaaaabbaaaabbbbabbbaa.yr}
noncomputable def hg5aaaaaabbaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabbbaaa : SqPack.T5.Geo12.S7262f382f823d181.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7262f382f823d181.valid
theorem cents5aaaaaabbaaaabbbbabbbaaa : SqPack.T5.Geo12.S7262f382f823d181.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabbbaaa hw) (select vg5aaaaaabbaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabbbaaa hg5aaaaaabbaaaabbbbabbbaaa vg5aaaaaabbaaaabbbbabbbaaa cents5aaaaaabbaaaabbbbabbbaaa
noncomputable def r5aaaaaabbaaaabbbbabbbaab : Panel := {r5aaaaaabbaaaabbbbabbbaa with yl := r5aaaaaabbaaaabbbbabbbaa.yl.mid r5aaaaaabbaaaabbbbabbbaa.yr}
noncomputable def r5aaaaaabbaaaabbbbabbbaaba : Panel := {r5aaaaaabbaaaabbbbabbbaab with yr := r5aaaaaabbaaaabbbbabbbaab.yl.mid r5aaaaaabbaaaabbbbabbbaab.yr}
noncomputable def hg5aaaaaabbaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabbbaaba : SqPack.T5.Geo12.Seeb5182a6337972c.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb5182a6337972c.valid
theorem cents5aaaaaabbaaaabbbbabbbaaba : SqPack.T5.Geo12.Seeb5182a6337972c.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabbbaaba hw) (select vg5aaaaaabbaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabbbaaba hg5aaaaaabbaaaabbbbabbbaaba vg5aaaaaabbaaaabbbbabbbaaba cents5aaaaaabbaaaabbbbabbbaaba
noncomputable def r5aaaaaabbaaaabbbbabbbaabb : Panel := {r5aaaaaabbaaaabbbbabbbaab with yl := r5aaaaaabbaaaabbbbabbbaab.yl.mid r5aaaaaabbaaaabbbbabbbaab.yr}
noncomputable def r5aaaaaabbaaaabbbbabbbaabba : Panel := {r5aaaaaabbaaaabbbbabbbaabb with yr := r5aaaaaabbaaaabbbbabbbaabb.yl.mid r5aaaaaabbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaaabbaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabbbaabba : SqPack.T5.Geo12.See0cf2c8f2b4e5d3.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0cf2c8f2b4e5d3.valid
theorem cents5aaaaaabbaaaabbbbabbbaabba : SqPack.T5.Geo12.See0cf2c8f2b4e5d3.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabbbaabba hw) (select vg5aaaaaabbaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabbbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabbbaabba hg5aaaaaabbaaaabbbbabbbaabba vg5aaaaaabbaaaabbbbabbbaabba cents5aaaaaabbaaaabbbbabbbaabba
noncomputable def r5aaaaaabbaaaabbbbabbbaabbb : Panel := {r5aaaaaabbaaaabbbbabbbaabb with yl := r5aaaaaabbaaaabbbbabbbaabb.yl.mid r5aaaaaabbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaaabbaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabbbaabbb : SqPack.T5.Geo12.Scc194c98e5231500.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc194c98e5231500.valid
theorem cents5aaaaaabbaaaabbbbabbbaabbb : SqPack.T5.Geo12.Scc194c98e5231500.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabbbaabbb hw) (select vg5aaaaaabbaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabbbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabbbaabbb hg5aaaaaabbaaaabbbbabbbaabbb vg5aaaaaabbaaaabbbbabbbaabbb cents5aaaaaabbaaaabbbbabbbaabbb
theorem g5aaaaaabbaaaabbbbabbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbaabb := cutY (region := r5aaaaaabbaaaabbbbabbbaabb) g5aaaaaabbaaaabbbbabbbaabba g5aaaaaabbaaaabbbbabbbaabbb
theorem g5aaaaaabbaaaabbbbabbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbaab := cutY (region := r5aaaaaabbaaaabbbbabbbaab) g5aaaaaabbaaaabbbbabbbaaba g5aaaaaabbaaaabbbbabbbaabb
theorem g5aaaaaabbaaaabbbbabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbaa := cutY (region := r5aaaaaabbaaaabbbbabbbaa) g5aaaaaabbaaaabbbbabbbaaa g5aaaaaabbaaaabbbbabbbaab
noncomputable def r5aaaaaabbaaaabbbbabbbab : Panel := {r5aaaaaabbaaaabbbbabbba with yl := r5aaaaaabbaaaabbbbabbba.yl.mid r5aaaaaabbaaaabbbbabbba.yr}
noncomputable def hg5aaaaaabbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabbbab : SqPack.T5.Geo12.S39ef7f6b55ba3491.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ef7f6b55ba3491.valid
theorem cents5aaaaaabbaaaabbbbabbbab : SqPack.T5.Geo12.S39ef7f6b55ba3491.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabbbab hw) (select vg5aaaaaabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabbbab hg5aaaaaabbaaaabbbbabbbab vg5aaaaaabbaaaabbbbabbbab cents5aaaaaabbaaaabbbbabbbab
theorem g5aaaaaabbaaaabbbbabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbba := cutY (region := r5aaaaaabbaaaabbbbabbba) g5aaaaaabbaaaabbbbabbbaa g5aaaaaabbaaaabbbbabbbab
noncomputable def r5aaaaaabbaaaabbbbabbbb : Panel := {r5aaaaaabbaaaabbbbabbb with xl := r5aaaaaabbaaaabbbbabbb.xl.mid r5aaaaaabbaaaabbbbabbb.xr}
noncomputable def r5aaaaaabbaaaabbbbabbbba : Panel := {r5aaaaaabbaaaabbbbabbbb with yr := r5aaaaaabbaaaabbbbabbbb.yl.mid r5aaaaaabbaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaabbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabbbba : SqPack.T5.Geo12.S1ab4bb21ac39d637.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab4bb21ac39d637.valid
theorem cents5aaaaaabbaaaabbbbabbbba : SqPack.T5.Geo12.S1ab4bb21ac39d637.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabbbba hw) (select vg5aaaaaabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabbbba hg5aaaaaabbaaaabbbbabbbba vg5aaaaaabbaaaabbbbabbbba cents5aaaaaabbaaaabbbbabbbba
noncomputable def r5aaaaaabbaaaabbbbabbbbb : Panel := {r5aaaaaabbaaaabbbbabbbb with yl := r5aaaaaabbaaaabbbbabbbb.yl.mid r5aaaaaabbaaaabbbbabbbb.yr}
noncomputable def r5aaaaaabbaaaabbbbabbbbba : Panel := {r5aaaaaabbaaaabbbbabbbbb with xr := r5aaaaaabbaaaabbbbabbbbb.xl.mid r5aaaaaabbaaaabbbbabbbbb.xr}
noncomputable def hg5aaaaaabbaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabbbbba : SqPack.T5.Geo12.S5dbdf2ace93220d2.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbdf2ace93220d2.valid
theorem cents5aaaaaabbaaaabbbbabbbbba : SqPack.T5.Geo12.S5dbdf2ace93220d2.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabbbbba hw) (select vg5aaaaaabbaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabbbbba hg5aaaaaabbaaaabbbbabbbbba vg5aaaaaabbaaaabbbbabbbbba cents5aaaaaabbaaaabbbbabbbbba
noncomputable def r5aaaaaabbaaaabbbbabbbbbb : Panel := {r5aaaaaabbaaaabbbbabbbbb with xl := r5aaaaaabbaaaabbbbabbbbb.xl.mid r5aaaaaabbaaaabbbbabbbbb.xr}
noncomputable def r5aaaaaabbaaaabbbbabbbbbba : Panel := {r5aaaaaabbaaaabbbbabbbbbb with yr := r5aaaaaabbaaaabbbbabbbbbb.yl.mid r5aaaaaabbaaaabbbbabbbbbb.yr}
noncomputable def r5aaaaaabbaaaabbbbabbbbbbaa : Panel := {r5aaaaaabbaaaabbbbabbbbbba with xr := r5aaaaaabbaaaabbbbabbbbbba.xl.mid r5aaaaaabbaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaaaabbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S71be5bc3fa665b2a.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71be5bc3fa665b2a.valid
theorem cents5aaaaaabbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S71be5bc3fa665b2a.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabbbbbbaa hw) (select vg5aaaaaabbaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabbbbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabbbbbbaa hg5aaaaaabbaaaabbbbabbbbbbaa vg5aaaaaabbaaaabbbbabbbbbbaa cents5aaaaaabbaaaabbbbabbbbbbaa
noncomputable def r5aaaaaabbaaaabbbbabbbbbbab : Panel := {r5aaaaaabbaaaabbbbabbbbbba with xl := r5aaaaaabbaaaabbbbabbbbbba.xl.mid r5aaaaaabbaaaabbbbabbbbbba.xr}
noncomputable def r5aaaaaabbaaaabbbbabbbbbbaba : Panel := {r5aaaaaabbaaaabbbbabbbbbbab with yr := r5aaaaaabbaaaabbbbabbbbbbab.yl.mid r5aaaaaabbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaaabbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sacb07ead7cf74b4f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb07ead7cf74b4f.valid
theorem cents5aaaaaabbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sacb07ead7cf74b4f.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabbbbbbaba hw) (select vg5aaaaaabbaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabbbbbbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabbbbbbaba hg5aaaaaabbaaaabbbbabbbbbbaba vg5aaaaaabbaaaabbbbabbbbbbaba cents5aaaaaabbaaaabbbbabbbbbbaba
noncomputable def r5aaaaaabbaaaabbbbabbbbbbabb : Panel := {r5aaaaaabbaaaabbbbabbbbbbab with yl := r5aaaaaabbaaaabbbbabbbbbbab.yl.mid r5aaaaaabbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaaabbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S203afa6308a5d6d1.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203afa6308a5d6d1.valid
theorem cents5aaaaaabbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S203afa6308a5d6d1.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabbbbbbabb hw) (select vg5aaaaaabbaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabbbbbbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabbbbbbabb hg5aaaaaabbaaaabbbbabbbbbbabb vg5aaaaaabbaaaabbbbabbbbbbabb cents5aaaaaabbaaaabbbbabbbbbbabb
theorem g5aaaaaabbaaaabbbbabbbbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbbbab := cutY (region := r5aaaaaabbaaaabbbbabbbbbbab) g5aaaaaabbaaaabbbbabbbbbbaba g5aaaaaabbaaaabbbbabbbbbbabb
theorem g5aaaaaabbaaaabbbbabbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbbba := cutX (region := r5aaaaaabbaaaabbbbabbbbbba) g5aaaaaabbaaaabbbbabbbbbbaa g5aaaaaabbaaaabbbbabbbbbbab
noncomputable def r5aaaaaabbaaaabbbbabbbbbbb : Panel := {r5aaaaaabbaaaabbbbabbbbbb with yl := r5aaaaaabbaaaabbbbabbbbbb.yl.mid r5aaaaaabbaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaaaabbaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbabbbbbbb : SqPack.T5.Geo12.S1c1171265c6397d6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1171265c6397d6.valid
theorem cents5aaaaaabbaaaabbbbabbbbbbb : SqPack.T5.Geo12.S1c1171265c6397d6.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbabbbbbbb hw) (select vg5aaaaaabbaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbabbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbabbbbbbb hg5aaaaaabbaaaabbbbabbbbbbb vg5aaaaaabbaaaabbbbabbbbbbb cents5aaaaaabbaaaabbbbabbbbbbb
theorem g5aaaaaabbaaaabbbbabbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbbb := cutY (region := r5aaaaaabbaaaabbbbabbbbbb) g5aaaaaabbaaaabbbbabbbbbba g5aaaaaabbaaaabbbbabbbbbbb
theorem g5aaaaaabbaaaabbbbabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbbb := cutX (region := r5aaaaaabbaaaabbbbabbbbb) g5aaaaaabbaaaabbbbabbbbba g5aaaaaabbaaaabbbbabbbbbb
theorem g5aaaaaabbaaaabbbbabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbbb := cutY (region := r5aaaaaabbaaaabbbbabbbb) g5aaaaaabbaaaabbbbabbbba g5aaaaaabbaaaabbbbabbbbb
theorem g5aaaaaabbaaaabbbbabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabbb := cutX (region := r5aaaaaabbaaaabbbbabbb) g5aaaaaabbaaaabbbbabbba g5aaaaaabbaaaabbbbabbbb
theorem g5aaaaaabbaaaabbbbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbabb := cutY (region := r5aaaaaabbaaaabbbbabb) g5aaaaaabbaaaabbbbabba g5aaaaaabbaaaabbbbabbb
theorem g5aaaaaabbaaaabbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbab := cutX (region := r5aaaaaabbaaaabbbbab) g5aaaaaabbaaaabbbbaba g5aaaaaabbaaaabbbbabb
theorem g5aaaaaabbaaaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbba := cutY (region := r5aaaaaabbaaaabbbba) g5aaaaaabbaaaabbbbaa g5aaaaaabbaaaabbbbab
noncomputable def r5aaaaaabbaaaabbbbb : Panel := {r5aaaaaabbaaaabbbb with xl := r5aaaaaabbaaaabbbb.xl.mid r5aaaaaabbaaaabbbb.xr}
noncomputable def r5aaaaaabbaaaabbbbba : Panel := {r5aaaaaabbaaaabbbbb with yr := r5aaaaaabbaaaabbbbb.yl.mid r5aaaaaabbaaaabbbbb.yr}
noncomputable def hg5aaaaaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbba : SqPack.T5.Geo12.S257591efc47d4ba4.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257591efc47d4ba4.valid
theorem cents5aaaaaabbaaaabbbbba : SqPack.T5.Geo12.S257591efc47d4ba4.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbba hw) (select vg5aaaaaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbba hg5aaaaaabbaaaabbbbba vg5aaaaaabbaaaabbbbba cents5aaaaaabbaaaabbbbba
noncomputable def r5aaaaaabbaaaabbbbbb : Panel := {r5aaaaaabbaaaabbbbb with yl := r5aaaaaabbaaaabbbbb.yl.mid r5aaaaaabbaaaabbbbb.yr}
noncomputable def r5aaaaaabbaaaabbbbbba : Panel := {r5aaaaaabbaaaabbbbbb with yr := r5aaaaaabbaaaabbbbbb.yl.mid r5aaaaaabbaaaabbbbbb.yr}
noncomputable def hg5aaaaaabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbba : SqPack.T5.Geo12.S99bb580adac69c76.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bb580adac69c76.valid
theorem cents5aaaaaabbaaaabbbbbba : SqPack.T5.Geo12.S99bb580adac69c76.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbba hw) (select vg5aaaaaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbba hg5aaaaaabbaaaabbbbbba vg5aaaaaabbaaaabbbbbba cents5aaaaaabbaaaabbbbbba
noncomputable def r5aaaaaabbaaaabbbbbbb : Panel := {r5aaaaaabbaaaabbbbbb with yl := r5aaaaaabbaaaabbbbbb.yl.mid r5aaaaaabbaaaabbbbbb.yr}
noncomputable def r5aaaaaabbaaaabbbbbbba : Panel := {r5aaaaaabbaaaabbbbbbb with yr := r5aaaaaabbaaaabbbbbbb.yl.mid r5aaaaaabbaaaabbbbbbb.yr}
noncomputable def hg5aaaaaabbaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbba : SqPack.T5.Geo12.S94dbd1e833206415.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dbd1e833206415.valid
theorem cents5aaaaaabbaaaabbbbbbba : SqPack.T5.Geo12.S94dbd1e833206415.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbba hw) (select vg5aaaaaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbba hg5aaaaaabbaaaabbbbbbba vg5aaaaaabbaaaabbbbbbba cents5aaaaaabbaaaabbbbbbba
noncomputable def r5aaaaaabbaaaabbbbbbbb : Panel := {r5aaaaaabbaaaabbbbbbb with yl := r5aaaaaabbaaaabbbbbbb.yl.mid r5aaaaaabbaaaabbbbbbb.yr}
noncomputable def r5aaaaaabbaaaabbbbbbbba : Panel := {r5aaaaaabbaaaabbbbbbbb with yr := r5aaaaaabbaaaabbbbbbbb.yl.mid r5aaaaaabbaaaabbbbbbbb.yr}
noncomputable def r5aaaaaabbaaaabbbbbbbbaa : Panel := {r5aaaaaabbaaaabbbbbbbba with yr := r5aaaaaabbaaaabbbbbbbba.yl.mid r5aaaaaabbaaaabbbbbbbba.yr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbaa : SqPack.T5.Geo12.S65711c7abe4bd548.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65711c7abe4bd548.valid
theorem cents5aaaaaabbaaaabbbbbbbbaa : SqPack.T5.Geo12.S65711c7abe4bd548.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbaa hw) (select vg5aaaaaabbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbaa hg5aaaaaabbaaaabbbbbbbbaa vg5aaaaaabbaaaabbbbbbbbaa cents5aaaaaabbaaaabbbbbbbbaa
noncomputable def r5aaaaaabbaaaabbbbbbbbab : Panel := {r5aaaaaabbaaaabbbbbbbba with yl := r5aaaaaabbaaaabbbbbbbba.yl.mid r5aaaaaabbaaaabbbbbbbba.yr}
noncomputable def r5aaaaaabbaaaabbbbbbbbaba : Panel := {r5aaaaaabbaaaabbbbbbbbab with xr := r5aaaaaabbaaaabbbbbbbbab.xl.mid r5aaaaaabbaaaabbbbbbbbab.xr}
noncomputable def r5aaaaaabbaaaabbbbbbbbabaa : Panel := {r5aaaaaabbaaaabbbbbbbbaba with xr := r5aaaaaabbaaaabbbbbbbbaba.xl.mid r5aaaaaabbaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbabaa : SqPack.T5.Geo12.S948f86c2e6b6a3ff.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948f86c2e6b6a3ff.valid
theorem cents5aaaaaabbaaaabbbbbbbbabaa : SqPack.T5.Geo12.S948f86c2e6b6a3ff.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbabaa hw) (select vg5aaaaaabbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbabaa hg5aaaaaabbaaaabbbbbbbbabaa vg5aaaaaabbaaaabbbbbbbbabaa cents5aaaaaabbaaaabbbbbbbbabaa
noncomputable def r5aaaaaabbaaaabbbbbbbbabab : Panel := {r5aaaaaabbaaaabbbbbbbbaba with xl := r5aaaaaabbaaaabbbbbbbbaba.xl.mid r5aaaaaabbaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbabab : SqPack.T5.Geo12.Sde85a2bbbdd5c555.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde85a2bbbdd5c555.valid
theorem cents5aaaaaabbaaaabbbbbbbbabab : SqPack.T5.Geo12.Sde85a2bbbdd5c555.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbabab hw) (select vg5aaaaaabbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbabab hg5aaaaaabbaaaabbbbbbbbabab vg5aaaaaabbaaaabbbbbbbbabab cents5aaaaaabbaaaabbbbbbbbabab
theorem g5aaaaaabbaaaabbbbbbbbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbaba := cutX (region := r5aaaaaabbaaaabbbbbbbbaba) g5aaaaaabbaaaabbbbbbbbabaa g5aaaaaabbaaaabbbbbbbbabab
noncomputable def r5aaaaaabbaaaabbbbbbbbabb : Panel := {r5aaaaaabbaaaabbbbbbbbab with xl := r5aaaaaabbaaaabbbbbbbbab.xl.mid r5aaaaaabbaaaabbbbbbbbab.xr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbabb : SqPack.T5.Geo12.Sad5a32cade41b8bb.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5a32cade41b8bb.valid
theorem cents5aaaaaabbaaaabbbbbbbbabb : SqPack.T5.Geo12.Sad5a32cade41b8bb.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbabb hw) (select vg5aaaaaabbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbabb hg5aaaaaabbaaaabbbbbbbbabb vg5aaaaaabbaaaabbbbbbbbabb cents5aaaaaabbaaaabbbbbbbbabb
theorem g5aaaaaabbaaaabbbbbbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbab := cutX (region := r5aaaaaabbaaaabbbbbbbbab) g5aaaaaabbaaaabbbbbbbbaba g5aaaaaabbaaaabbbbbbbbabb
theorem g5aaaaaabbaaaabbbbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbba := cutY (region := r5aaaaaabbaaaabbbbbbbba) g5aaaaaabbaaaabbbbbbbbaa g5aaaaaabbaaaabbbbbbbbab
noncomputable def r5aaaaaabbaaaabbbbbbbbb : Panel := {r5aaaaaabbaaaabbbbbbbb with yl := r5aaaaaabbaaaabbbbbbbb.yl.mid r5aaaaaabbaaaabbbbbbbb.yr}
noncomputable def r5aaaaaabbaaaabbbbbbbbba : Panel := {r5aaaaaabbaaaabbbbbbbbb with xr := r5aaaaaabbaaaabbbbbbbbb.xl.mid r5aaaaaabbaaaabbbbbbbbb.xr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S5e14ff024150683a.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e14ff024150683a.valid
theorem cents5aaaaaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S5e14ff024150683a.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbba hw) (select vg5aaaaaabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbba hg5aaaaaabbaaaabbbbbbbbba vg5aaaaaabbaaaabbbbbbbbba cents5aaaaaabbaaaabbbbbbbbba
noncomputable def r5aaaaaabbaaaabbbbbbbbbb : Panel := {r5aaaaaabbaaaabbbbbbbbb with xl := r5aaaaaabbaaaabbbbbbbbb.xl.mid r5aaaaaabbaaaabbbbbbbbb.xr}
noncomputable def r5aaaaaabbaaaabbbbbbbbbba : Panel := {r5aaaaaabbaaaabbbbbbbbbb with yr := r5aaaaaabbaaaabbbbbbbbbb.yl.mid r5aaaaaabbaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaaabbaaaabbbbbbbbbbaa : Panel := {r5aaaaaabbaaaabbbbbbbbbba with yr := r5aaaaaabbaaaabbbbbbbbbba.yl.mid r5aaaaaabbaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sc02ff2dba5c56332.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02ff2dba5c56332.valid
theorem cents5aaaaaabbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sc02ff2dba5c56332.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbbbaa hw) (select vg5aaaaaabbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbbbaa hg5aaaaaabbaaaabbbbbbbbbbaa vg5aaaaaabbaaaabbbbbbbbbbaa cents5aaaaaabbaaaabbbbbbbbbbaa
noncomputable def r5aaaaaabbaaaabbbbbbbbbbab : Panel := {r5aaaaaabbaaaabbbbbbbbbba with yl := r5aaaaaabbaaaabbbbbbbbbba.yl.mid r5aaaaaabbaaaabbbbbbbbbba.yr}
noncomputable def r5aaaaaabbaaaabbbbbbbbbbaba : Panel := {r5aaaaaabbaaaabbbbbbbbbbab with xr := r5aaaaaabbaaaabbbbbbbbbbab.xl.mid r5aaaaaabbaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaaaabbaaaabbbbbbbbbbabaa : Panel := {r5aaaaaabbaaaabbbbbbbbbbaba with xr := r5aaaaaabbaaaabbbbbbbbbbaba.xl.mid r5aaaaaabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S9f895d17c94adcf0.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f895d17c94adcf0.valid
theorem cents5aaaaaabbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S9f895d17c94adcf0.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbbbabaa hw) (select vg5aaaaaabbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbbbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbbbabaa hg5aaaaaabbaaaabbbbbbbbbbabaa vg5aaaaaabbaaaabbbbbbbbbbabaa cents5aaaaaabbaaaabbbbbbbbbbabaa
noncomputable def r5aaaaaabbaaaabbbbbbbbbbabab : Panel := {r5aaaaaabbaaaabbbbbbbbbbaba with xl := r5aaaaaabbaaaabbbbbbbbbbaba.xl.mid r5aaaaaabbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S19b3cbb505600c0f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b3cbb505600c0f.valid
theorem cents5aaaaaabbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S19b3cbb505600c0f.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbbbabab hw) (select vg5aaaaaabbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbbbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbbbabab hg5aaaaaabbaaaabbbbbbbbbbabab vg5aaaaaabbaaaabbbbbbbbbbabab cents5aaaaaabbaaaabbbbbbbbbbabab
theorem g5aaaaaabbaaaabbbbbbbbbbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbaba := cutX (region := r5aaaaaabbaaaabbbbbbbbbbaba) g5aaaaaabbaaaabbbbbbbbbbabaa g5aaaaaabbaaaabbbbbbbbbbabab
noncomputable def r5aaaaaabbaaaabbbbbbbbbbabb : Panel := {r5aaaaaabbaaaabbbbbbbbbbab with xl := r5aaaaaabbaaaabbbbbbbbbbab.xl.mid r5aaaaaabbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sdea6e7bbeaee07bd.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea6e7bbeaee07bd.valid
theorem cents5aaaaaabbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Sdea6e7bbeaee07bd.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbbbabb hw) (select vg5aaaaaabbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbbbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbbbabb hg5aaaaaabbaaaabbbbbbbbbbabb vg5aaaaaabbaaaabbbbbbbbbbabb cents5aaaaaabbaaaabbbbbbbbbbabb
theorem g5aaaaaabbaaaabbbbbbbbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbab := cutX (region := r5aaaaaabbaaaabbbbbbbbbbab) g5aaaaaabbaaaabbbbbbbbbbaba g5aaaaaabbaaaabbbbbbbbbbabb
theorem g5aaaaaabbaaaabbbbbbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbba := cutY (region := r5aaaaaabbaaaabbbbbbbbbba) g5aaaaaabbaaaabbbbbbbbbbaa g5aaaaaabbaaaabbbbbbbbbbab
noncomputable def r5aaaaaabbaaaabbbbbbbbbbb : Panel := {r5aaaaaabbaaaabbbbbbbbbb with yl := r5aaaaaabbaaaabbbbbbbbbb.yl.mid r5aaaaaabbaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaaabbaaaabbbbbbbbbbba : Panel := {r5aaaaaabbaaaabbbbbbbbbbb with xr := r5aaaaaabbaaaabbbbbbbbbbb.xl.mid r5aaaaaabbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S3cdf3f81d651e5ba.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdf3f81d651e5ba.valid
theorem cents5aaaaaabbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S3cdf3f81d651e5ba.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbbbba hw) (select vg5aaaaaabbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbbbba hg5aaaaaabbaaaabbbbbbbbbbba vg5aaaaaabbaaaabbbbbbbbbbba cents5aaaaaabbaaaabbbbbbbbbbba
noncomputable def r5aaaaaabbaaaabbbbbbbbbbbb : Panel := {r5aaaaaabbaaaabbbbbbbbbbb with xl := r5aaaaaabbaaaabbbbbbbbbbb.xl.mid r5aaaaaabbaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaaaabbaaaabbbbbbbbbbbba : Panel := {r5aaaaaabbaaaabbbbbbbbbbbb with yr := r5aaaaaabbaaaabbbbbbbbbbbb.yl.mid r5aaaaaabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S12604c098dbc42c5.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12604c098dbc42c5.valid
theorem cents5aaaaaabbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S12604c098dbc42c5.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbbbbba hw) (select vg5aaaaaabbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbbbbba hg5aaaaaabbaaaabbbbbbbbbbbba vg5aaaaaabbaaaabbbbbbbbbbbba cents5aaaaaabbaaaabbbbbbbbbbbba
noncomputable def r5aaaaaabbaaaabbbbbbbbbbbbb : Panel := {r5aaaaaabbaaaabbbbbbbbbbbb with yl := r5aaaaaabbaaaabbbbbbbbbbbb.yl.mid r5aaaaaabbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sda261bc15b4c9cb9.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda261bc15b4c9cb9.valid
theorem cents5aaaaaabbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sda261bc15b4c9cb9.fees.pass 5 14 (select hg5aaaaaabbaaaabbbbbbbbbbbbb hw) (select vg5aaaaaabbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaabbbbbbbbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaabbbbbbbbbbbbb hg5aaaaaabbaaaabbbbbbbbbbbbb vg5aaaaaabbaaaabbbbbbbbbbbbb cents5aaaaaabbaaaabbbbbbbbbbbbb
theorem g5aaaaaabbaaaabbbbbbbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbbb := cutY (region := r5aaaaaabbaaaabbbbbbbbbbbb) g5aaaaaabbaaaabbbbbbbbbbbba g5aaaaaabbaaaabbbbbbbbbbbbb
theorem g5aaaaaabbaaaabbbbbbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbbb := cutX (region := r5aaaaaabbaaaabbbbbbbbbbb) g5aaaaaabbaaaabbbbbbbbbbba g5aaaaaabbaaaabbbbbbbbbbbb
theorem g5aaaaaabbaaaabbbbbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbbb := cutY (region := r5aaaaaabbaaaabbbbbbbbbb) g5aaaaaabbaaaabbbbbbbbbba g5aaaaaabbaaaabbbbbbbbbbb
theorem g5aaaaaabbaaaabbbbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbbb := cutX (region := r5aaaaaabbaaaabbbbbbbbb) g5aaaaaabbaaaabbbbbbbbba g5aaaaaabbaaaabbbbbbbbbb
theorem g5aaaaaabbaaaabbbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbbb := cutY (region := r5aaaaaabbaaaabbbbbbbb) g5aaaaaabbaaaabbbbbbbba g5aaaaaabbaaaabbbbbbbbb
theorem g5aaaaaabbaaaabbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbbb := cutY (region := r5aaaaaabbaaaabbbbbbb) g5aaaaaabbaaaabbbbbbba g5aaaaaabbaaaabbbbbbbb
theorem g5aaaaaabbaaaabbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbbb := cutY (region := r5aaaaaabbaaaabbbbbb) g5aaaaaabbaaaabbbbbba g5aaaaaabbaaaabbbbbbb
theorem g5aaaaaabbaaaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbbb := cutY (region := r5aaaaaabbaaaabbbbb) g5aaaaaabbaaaabbbbba g5aaaaaabbaaaabbbbbb
theorem g5aaaaaabbaaaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbbb := cutX (region := r5aaaaaabbaaaabbbb) g5aaaaaabbaaaabbbba g5aaaaaabbaaaabbbbb
theorem g5aaaaaabbaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaabbb := cutY (region := r5aaaaaabbaaaabbb) g5aaaaaabbaaaabbba g5aaaaaabbaaaabbbb
#print axioms g5aaaaaabbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
