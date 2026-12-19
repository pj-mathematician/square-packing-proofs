import SqPack.T5.Geo12.P10748
import SqPack.T5.Geo12.P10749
import SqPack.T5.Geo12.P10754
import SqPack.T5.Geo12.P10758
import SqPack.T5.Geo12.P10759
import SqPack.T5.Geo12.P11159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N84B1Frame0
import SqPack.T5.Cell20.Cut5N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N84B1
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with xr := r5aaaaabaa.xl.mid r5aaaaabaa.xr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with yr := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def hg5aaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaa : SqPack.T5.Geo12.S8e0470440cd8afa3.fees.valid (1/128) (9/1024) r5aaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0470440cd8afa3.valid
theorem cents5aaaaabaaaa : SqPack.T5.Geo12.S8e0470440cd8afa3.fees.pass 5 84 (select hg5aaaaabaaaa hw) (select vg5aaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaa : At table 5 84 (1/128) (9/1024) r5aaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaa hg5aaaaabaaaa vg5aaaaabaaaa cents5aaaaabaaaa
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with yl := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def hg5aaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaab : SqPack.T5.Geo12.Se0092f6a29182eb2.fees.valid (1/128) (9/1024) r5aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0092f6a29182eb2.valid
theorem cents5aaaaabaaab : SqPack.T5.Geo12.Se0092f6a29182eb2.fees.pass 5 84 (select hg5aaaaabaaab hw) (select vg5aaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaab : At table 5 84 (1/128) (9/1024) r5aaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaab hg5aaaaabaaab vg5aaaaabaaab cents5aaaaabaaab
theorem g5aaaaabaaa : At table 5 84 (1/128) (9/1024) r5aaaaabaaa := cutY (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with xl := r5aaaaabaa.xl.mid r5aaaaabaa.xr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with yr := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def hg5aaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaba : SqPack.T5.Geo12.S7732bf14479fa34e.fees.valid (1/128) (9/1024) r5aaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7732bf14479fa34e.valid
theorem cents5aaaaabaaba : SqPack.T5.Geo12.S7732bf14479fa34e.fees.pass 5 84 (select hg5aaaaabaaba hw) (select vg5aaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaba : At table 5 84 (1/128) (9/1024) r5aaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaba hg5aaaaabaaba vg5aaaaabaaba cents5aaaaabaaba
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with yl := r5aaaaabaab.yl.mid r5aaaaabaab.yr}
noncomputable def hg5aaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabb : SqPack.T5.Geo12.S8b301bb6cd78c2d3.fees.valid (1/128) (9/1024) r5aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b301bb6cd78c2d3.valid
theorem cents5aaaaabaabb : SqPack.T5.Geo12.S8b301bb6cd78c2d3.fees.pass 5 84 (select hg5aaaaabaabb hw) (select vg5aaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaabb : At table 5 84 (1/128) (9/1024) r5aaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabb hg5aaaaabaabb vg5aaaaabaabb cents5aaaaabaabb
theorem g5aaaaabaab : At table 5 84 (1/128) (9/1024) r5aaaaabaab := cutY (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
theorem g5aaaaabaa : At table 5 84 (1/128) (9/1024) r5aaaaabaa := cutX (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with xr := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with yr := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with xr := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaaa : Panel := {r5aaaaababaaa with yr := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def hg5aaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaa : SqPack.T5.Geo12.S54087d9cb60a451b.fees.valid (1/128) (9/1024) r5aaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54087d9cb60a451b.valid
theorem cents5aaaaababaaaa : SqPack.T5.Geo12.S54087d9cb60a451b.fees.pass 5 84 (select hg5aaaaababaaaa hw) (select vg5aaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaa : At table 5 84 (1/128) (9/1024) r5aaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaa hg5aaaaababaaaa vg5aaaaababaaaa cents5aaaaababaaaa
noncomputable def r5aaaaababaaab : Panel := {r5aaaaababaaa with yl := r5aaaaababaaa.yl.mid r5aaaaababaaa.yr}
noncomputable def hg5aaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaab : SqPack.T5.Geo12.S030d547a7791d529.fees.valid (1/128) (9/1024) r5aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030d547a7791d529.valid
theorem cents5aaaaababaaab : SqPack.T5.Geo12.S030d547a7791d529.fees.pass 5 84 (select hg5aaaaababaaab hw) (select vg5aaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaababaaab : At table 5 84 (1/128) (9/1024) r5aaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaab hg5aaaaababaaab vg5aaaaababaaab cents5aaaaababaaab
theorem g5aaaaababaaa : At table 5 84 (1/128) (9/1024) r5aaaaababaaa := cutY (region := r5aaaaababaaa) g5aaaaababaaaa g5aaaaababaaab
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with xl := r5aaaaababaa.xl.mid r5aaaaababaa.xr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with yr := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaba : SqPack.T5.Geo12.S277755c55475b307.fees.valid (1/128) (9/1024) r5aaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277755c55475b307.valid
theorem cents5aaaaababaaba : SqPack.T5.Geo12.S277755c55475b307.fees.pass 5 84 (select hg5aaaaababaaba hw) (select vg5aaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaababaaba : At table 5 84 (1/128) (9/1024) r5aaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaba hg5aaaaababaaba vg5aaaaababaaba cents5aaaaababaaba
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with yl := r5aaaaababaab.yl.mid r5aaaaababaab.yr}
noncomputable def hg5aaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabb : SqPack.T5.Geo12.Se296886d0528e434.fees.valid (1/128) (9/1024) r5aaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se296886d0528e434.valid
theorem cents5aaaaababaabb : SqPack.T5.Geo12.Se296886d0528e434.fees.pass 5 84 (select hg5aaaaababaabb hw) (select vg5aaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaababaabb : At table 5 84 (1/128) (9/1024) r5aaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabb hg5aaaaababaabb vg5aaaaababaabb cents5aaaaababaabb
theorem g5aaaaababaab : At table 5 84 (1/128) (9/1024) r5aaaaababaab := cutY (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 5 84 (1/128) (9/1024) r5aaaaababaa := cutX (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with yl := r5aaaaababa.yl.mid r5aaaaababa.yr}
noncomputable def hg5aaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababab : SqPack.T5.Geo12.Sd75e0e6c600f8615.fees.valid (1/128) (9/1024) r5aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75e0e6c600f8615.valid
theorem cents5aaaaababab : SqPack.T5.Geo12.Sd75e0e6c600f8615.fees.pass 5 84 (select hg5aaaaababab hw) (select vg5aaaaababab vw) = true := by decide +kernel
theorem g5aaaaababab : At table 5 84 (1/128) (9/1024) r5aaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababab hg5aaaaababab vg5aaaaababab cents5aaaaababab
theorem g5aaaaababa : At table 5 84 (1/128) (9/1024) r5aaaaababa := cutY (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with xl := r5aaaaabab.xl.mid r5aaaaabab.xr}
noncomputable def r5aaaaababba : Panel := {r5aaaaababb with yr := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def hg5aaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababba : SqPack.T5.Geo12.S74b20172909c1a73.fees.valid (1/128) (9/1024) r5aaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b20172909c1a73.valid
theorem cents5aaaaababba : SqPack.T5.Geo12.S74b20172909c1a73.fees.pass 5 84 (select hg5aaaaababba hw) (select vg5aaaaababba vw) = true := by decide +kernel
theorem g5aaaaababba : At table 5 84 (1/128) (9/1024) r5aaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababba hg5aaaaababba vg5aaaaababba cents5aaaaababba
noncomputable def r5aaaaababbb : Panel := {r5aaaaababb with yl := r5aaaaababb.yl.mid r5aaaaababb.yr}
noncomputable def hg5aaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbb : SqPack.T5.Geo12.S697ab6584f4e609c.fees.valid (1/128) (9/1024) r5aaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697ab6584f4e609c.valid
theorem cents5aaaaababbb : SqPack.T5.Geo12.S697ab6584f4e609c.fees.pass 5 84 (select hg5aaaaababbb hw) (select vg5aaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababbb : At table 5 84 (1/128) (9/1024) r5aaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbb hg5aaaaababbb vg5aaaaababbb cents5aaaaababbb
theorem g5aaaaababb : At table 5 84 (1/128) (9/1024) r5aaaaababb := cutY (region := r5aaaaababb) g5aaaaababba g5aaaaababbb
theorem g5aaaaabab : At table 5 84 (1/128) (9/1024) r5aaaaabab := cutX (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 5 84 (1/128) (9/1024) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with xr := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with yr := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def hg5aaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaa : SqPack.T5.Geo12.Sbc5ca740672fd9d3.fees.valid (1/128) (9/1024) r5aaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5ca740672fd9d3.valid
theorem cents5aaaaabbaaa : SqPack.T5.Geo12.Sbc5ca740672fd9d3.fees.pass 5 84 (select hg5aaaaabbaaa hw) (select vg5aaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaa : At table 5 84 (1/128) (9/1024) r5aaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaa hg5aaaaabbaaa vg5aaaaabbaaa cents5aaaaabbaaa
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with yl := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def hg5aaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaab : SqPack.T5.Geo12.See6456adfb4a9a37.fees.valid (1/128) (9/1024) r5aaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6456adfb4a9a37.valid
theorem cents5aaaaabbaab : SqPack.T5.Geo12.See6456adfb4a9a37.fees.pass 5 84 (select hg5aaaaabbaab hw) (select vg5aaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaab : At table 5 84 (1/128) (9/1024) r5aaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaab hg5aaaaabbaab vg5aaaaabbaab cents5aaaaabbaab
theorem g5aaaaabbaa : At table 5 84 (1/128) (9/1024) r5aaaaabbaa := cutY (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with xl := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def hg5aaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbab : SqPack.T5.Geo12.S155487957a0aafad.fees.valid (1/128) (9/1024) r5aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155487957a0aafad.valid
theorem cents5aaaaabbab : SqPack.T5.Geo12.S155487957a0aafad.fees.pass 5 84 (select hg5aaaaabbab hw) (select vg5aaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbab : At table 5 84 (1/128) (9/1024) r5aaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbab hg5aaaaabbab vg5aaaaabbab cents5aaaaabbab
theorem g5aaaaabba : At table 5 84 (1/128) (9/1024) r5aaaaabba := cutX (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with xr := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with yr := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def hg5aaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaa : SqPack.T5.Geo12.S4e4feabaaf4f838b.fees.valid (1/128) (9/1024) r5aaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e4feabaaf4f838b.valid
theorem cents5aaaaabbbaa : SqPack.T5.Geo12.S4e4feabaaf4f838b.fees.pass 5 84 (select hg5aaaaabbbaa hw) (select vg5aaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaa : At table 5 84 (1/128) (9/1024) r5aaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaa hg5aaaaabbbaa vg5aaaaabbbaa cents5aaaaabbbaa
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with yl := r5aaaaabbba.yl.mid r5aaaaabbba.yr}
noncomputable def hg5aaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbab : SqPack.T5.Geo12.S7673d4476be18897.fees.valid (1/128) (9/1024) r5aaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7673d4476be18897.valid
theorem cents5aaaaabbbab : SqPack.T5.Geo12.S7673d4476be18897.fees.pass 5 84 (select hg5aaaaabbbab hw) (select vg5aaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbab : At table 5 84 (1/128) (9/1024) r5aaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbab hg5aaaaabbbab vg5aaaaabbbab cents5aaaaabbbab
theorem g5aaaaabbba : At table 5 84 (1/128) (9/1024) r5aaaaabbba := cutY (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with xl := r5aaaaabbb.xl.mid r5aaaaabbb.xr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbba : SqPack.T5.Geo12.Sd9f27733e2475b1a.fees.valid (1/128) (9/1024) r5aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f27733e2475b1a.valid
theorem cents5aaaaabbbba : SqPack.T5.Geo12.Sd9f27733e2475b1a.fees.pass 5 84 (select hg5aaaaabbbba hw) (select vg5aaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbba : At table 5 84 (1/128) (9/1024) r5aaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbba hg5aaaaabbbba vg5aaaaabbbba cents5aaaaabbbba
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbb : SqPack.T5.Geo12.S6693fce5b5989ccb.fees.valid (1/128) (9/1024) r5aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6693fce5b5989ccb.valid
theorem cents5aaaaabbbbb : SqPack.T5.Geo12.S6693fce5b5989ccb.fees.pass 5 84 (select hg5aaaaabbbbb hw) (select vg5aaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbb : At table 5 84 (1/128) (9/1024) r5aaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbb hg5aaaaabbbbb vg5aaaaabbbbb cents5aaaaabbbbb
theorem g5aaaaabbbb : At table 5 84 (1/128) (9/1024) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 5 84 (1/128) (9/1024) r5aaaaabbb := cutX (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 84 (1/128) (9/1024) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 5 84 (1/128) (9/1024) r5aaaaab := cutX (region := r5aaaaab) g5aaaaaba g5aaaaabb
#print axioms g5aaaaab
end SqPack.T5.Cell20.Cut5N84B1
