import SqPack.T5.Geo12.P05242
import SqPack.T5.Geo12.P05243
import SqPack.T5.Geo12.P05244
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with xl := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def hg5aabbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaba : SqPack.T5.Geo12.S150510b979ba42e6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150510b979ba42e6.valid
theorem cents5aabbaaaaaaba : SqPack.T5.Geo12.S150510b979ba42e6.fees.pass 5 14 (select hg5aabbaaaaaaba hw) (select vg5aabbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaba hg5aabbaaaaaaba vg5aabbaaaaaaba cents5aabbaaaaaaba
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with xr := r5aabbaaaaaabb.xl.mid r5aabbaaaaaabb.xr}
noncomputable def r5aabbaaaaaabbaa : Panel := {r5aabbaaaaaabba with yr := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def hg5aabbaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaa : SqPack.T5.Geo12.S1b9617a3d04626a4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9617a3d04626a4.valid
theorem cents5aabbaaaaaabbaa : SqPack.T5.Geo12.S1b9617a3d04626a4.fees.pass 5 14 (select hg5aabbaaaaaabbaa hw) (select vg5aabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaa hg5aabbaaaaaabbaa vg5aabbaaaaaabbaa cents5aabbaaaaaabbaa
noncomputable def r5aabbaaaaaabbab : Panel := {r5aabbaaaaaabba with yl := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def r5aabbaaaaaabbaba : Panel := {r5aabbaaaaaabbab with xr := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabaa : Panel := {r5aabbaaaaaabbaba with yr := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def hg5aabbaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabaa : SqPack.T5.Geo12.S7ab39b75c5306838.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab39b75c5306838.valid
theorem cents5aabbaaaaaabbabaa : SqPack.T5.Geo12.S7ab39b75c5306838.fees.pass 5 14 (select hg5aabbaaaaaabbabaa hw) (select vg5aabbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabaa hg5aabbaaaaaabbabaa vg5aabbaaaaaabbabaa cents5aabbaaaaaabbabaa
noncomputable def r5aabbaaaaaabbabab : Panel := {r5aabbaaaaaabbaba with yl := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def r5aabbaaaaaabbababa : Panel := {r5aabbaaaaaabbabab with yr := r5aabbaaaaaabbabab.yl.mid r5aabbaaaaaabbabab.yr}
noncomputable def r5aabbaaaaaabbababaa : Panel := {r5aabbaaaaaabbababa with yr := r5aabbaaaaaabbababa.yl.mid r5aabbaaaaaabbababa.yr}
noncomputable def hg5aabbaaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaa : SqPack.T5.Geo12.S249ab6beb8bb1c56.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249ab6beb8bb1c56.valid
theorem cents5aabbaaaaaabbababaa : SqPack.T5.Geo12.S249ab6beb8bb1c56.fees.pass 5 14 (select hg5aabbaaaaaabbababaa hw) (select vg5aabbaaaaaabbababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaa hg5aabbaaaaaabbababaa vg5aabbaaaaaabbababaa cents5aabbaaaaaabbababaa
noncomputable def r5aabbaaaaaabbababab : Panel := {r5aabbaaaaaabbababa with yl := r5aabbaaaaaabbababa.yl.mid r5aabbaaaaaabbababa.yr}
noncomputable def r5aabbaaaaaabbabababa : Panel := {r5aabbaaaaaabbababab with yr := r5aabbaaaaaabbababab.yl.mid r5aabbaaaaaabbababab.yr}
noncomputable def r5aabbaaaaaabbabababaa : Panel := {r5aabbaaaaaabbabababa with xr := r5aabbaaaaaabbabababa.xl.mid r5aabbaaaaaabbabababa.xr}
noncomputable def hg5aabbaaaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabababaa : SqPack.T5.Geo12.Sfb6ea9cf43989058.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6ea9cf43989058.valid
theorem cents5aabbaaaaaabbabababaa : SqPack.T5.Geo12.Sfb6ea9cf43989058.fees.pass 5 14 (select hg5aabbaaaaaabbabababaa hw) (select vg5aabbaaaaaabbabababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabababaa hg5aabbaaaaaabbabababaa vg5aabbaaaaaabbabababaa cents5aabbaaaaaabbabababaa
noncomputable def r5aabbaaaaaabbabababab : Panel := {r5aabbaaaaaabbabababa with xl := r5aabbaaaaaabbabababa.xl.mid r5aabbaaaaaabbabababa.xr}
noncomputable def r5aabbaaaaaabbababababa : Panel := {r5aabbaaaaaabbabababab with yr := r5aabbaaaaaabbabababab.yl.mid r5aabbaaaaaabbabababab.yr}
noncomputable def hg5aabbaaaaaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababababa : SqPack.T5.Geo12.S16982c077c9abbcc.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16982c077c9abbcc.valid
theorem cents5aabbaaaaaabbababababa : SqPack.T5.Geo12.S16982c077c9abbcc.fees.pass 5 14 (select hg5aabbaaaaaabbababababa hw) (select vg5aabbaaaaaabbababababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababababa hg5aabbaaaaaabbababababa vg5aabbaaaaaabbababababa cents5aabbaaaaaabbababababa
noncomputable def r5aabbaaaaaabbababababb : Panel := {r5aabbaaaaaabbabababab with yl := r5aabbaaaaaabbabababab.yl.mid r5aabbaaaaaabbabababab.yr}
noncomputable def r5aabbaaaaaabbababababba : Panel := {r5aabbaaaaaabbababababb with xr := r5aabbaaaaaabbababababb.xl.mid r5aabbaaaaaabbababababb.xr}
noncomputable def hg5aabbaaaaaabbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababababba : SqPack.T5.Geo12.S5c6af3620009c1df.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6af3620009c1df.valid
theorem cents5aabbaaaaaabbababababba : SqPack.T5.Geo12.S5c6af3620009c1df.fees.pass 5 14 (select hg5aabbaaaaaabbababababba hw) (select vg5aabbaaaaaabbababababba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababababba hg5aabbaaaaaabbababababba vg5aabbaaaaaabbababababba cents5aabbaaaaaabbababababba
noncomputable def r5aabbaaaaaabbababababbb : Panel := {r5aabbaaaaaabbababababb with xl := r5aabbaaaaaabbababababb.xl.mid r5aabbaaaaaabbababababb.xr}
noncomputable def hg5aabbaaaaaabbababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababababbb : SqPack.T5.Geo12.S9353ad7b7ccff4f4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9353ad7b7ccff4f4.valid
theorem cents5aabbaaaaaabbababababbb : SqPack.T5.Geo12.S9353ad7b7ccff4f4.fees.pass 5 14 (select hg5aabbaaaaaabbababababbb hw) (select vg5aabbaaaaaabbababababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababababbb hg5aabbaaaaaabbababababbb vg5aabbaaaaaabbababababbb cents5aabbaaaaaabbababababbb
theorem g5aabbaaaaaabbababababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababababb := cutX (region := r5aabbaaaaaabbababababb) g5aabbaaaaaabbababababba g5aabbaaaaaabbababababbb
theorem g5aabbaaaaaabbabababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabababab := cutY (region := r5aabbaaaaaabbabababab) g5aabbaaaaaabbababababa g5aabbaaaaaabbababababb
theorem g5aabbaaaaaabbabababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabababa := cutX (region := r5aabbaaaaaabbabababa) g5aabbaaaaaabbabababaa g5aabbaaaaaabbabababab
noncomputable def r5aabbaaaaaabbabababb : Panel := {r5aabbaaaaaabbababab with yl := r5aabbaaaaaabbababab.yl.mid r5aabbaaaaaabbababab.yr}
noncomputable def hg5aabbaaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabababb : SqPack.T5.Geo12.Sb6c28fcb483851f5.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c28fcb483851f5.valid
theorem cents5aabbaaaaaabbabababb : SqPack.T5.Geo12.Sb6c28fcb483851f5.fees.pass 5 14 (select hg5aabbaaaaaabbabababb hw) (select vg5aabbaaaaaabbabababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabababb hg5aabbaaaaaabbabababb vg5aabbaaaaaabbabababb cents5aabbaaaaaabbabababb
theorem g5aabbaaaaaabbababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababab := cutY (region := r5aabbaaaaaabbababab) g5aabbaaaaaabbabababa g5aabbaaaaaabbabababb
theorem g5aabbaaaaaabbababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababa := cutY (region := r5aabbaaaaaabbababa) g5aabbaaaaaabbababaa g5aabbaaaaaabbababab
noncomputable def r5aabbaaaaaabbababb : Panel := {r5aabbaaaaaabbabab with yl := r5aabbaaaaaabbabab.yl.mid r5aabbaaaaaabbabab.yr}
noncomputable def hg5aabbaaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababb : SqPack.T5.Geo12.S5cb4eec6a75448c7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb4eec6a75448c7.valid
theorem cents5aabbaaaaaabbababb : SqPack.T5.Geo12.S5cb4eec6a75448c7.fees.pass 5 14 (select hg5aabbaaaaaabbababb hw) (select vg5aabbaaaaaabbababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababb hg5aabbaaaaaabbababb vg5aabbaaaaaabbababb cents5aabbaaaaaabbababb
theorem g5aabbaaaaaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabab := cutY (region := r5aabbaaaaaabbabab) g5aabbaaaaaabbababa g5aabbaaaaaabbababb
theorem g5aabbaaaaaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbaba := cutY (region := r5aabbaaaaaabbaba) g5aabbaaaaaabbabaa g5aabbaaaaaabbabab
noncomputable def r5aabbaaaaaabbabb : Panel := {r5aabbaaaaaabbab with xl := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabba : Panel := {r5aabbaaaaaabbabb with yr := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def hg5aabbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabba : SqPack.T5.Geo12.Sbef90da202cc314e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef90da202cc314e.valid
theorem cents5aabbaaaaaabbabba : SqPack.T5.Geo12.Sbef90da202cc314e.fees.pass 5 14 (select hg5aabbaaaaaabbabba hw) (select vg5aabbaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabba hg5aabbaaaaaabbabba vg5aabbaaaaaabbabba cents5aabbaaaaaabbabba
noncomputable def r5aabbaaaaaabbabbb : Panel := {r5aabbaaaaaabbabb with yl := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def r5aabbaaaaaabbabbba : Panel := {r5aabbaaaaaabbabbb with xr := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaabbabbbaa : Panel := {r5aabbaaaaaabbabbba with yr := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def r5aabbaaaaaabbabbbaaa : Panel := {r5aabbaaaaaabbabbbaa with yr := r5aabbaaaaaabbabbbaa.yl.mid r5aabbaaaaaabbabbbaa.yr}
noncomputable def hg5aabbaaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaa : SqPack.T5.Geo12.S13ab5ecd08620bb4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ab5ecd08620bb4.valid
theorem cents5aabbaaaaaabbabbbaaa : SqPack.T5.Geo12.S13ab5ecd08620bb4.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaa hw) (select vg5aabbaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaa hg5aabbaaaaaabbabbbaaa vg5aabbaaaaaabbabbbaaa cents5aabbaaaaaabbabbbaaa
noncomputable def r5aabbaaaaaabbabbbaab : Panel := {r5aabbaaaaaabbabbbaa with yl := r5aabbaaaaaabbabbbaa.yl.mid r5aabbaaaaaabbabbbaa.yr}
noncomputable def r5aabbaaaaaabbabbbaaba : Panel := {r5aabbaaaaaabbabbbaab with yr := r5aabbaaaaaabbabbbaab.yl.mid r5aabbaaaaaabbabbbaab.yr}
noncomputable def hg5aabbaaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaba : SqPack.T5.Geo12.Sdbf81a832fa98467.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf81a832fa98467.valid
theorem cents5aabbaaaaaabbabbbaaba : SqPack.T5.Geo12.Sdbf81a832fa98467.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaba hw) (select vg5aabbaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaba hg5aabbaaaaaabbabbbaaba vg5aabbaaaaaabbabbbaaba cents5aabbaaaaaabbabbbaaba
noncomputable def r5aabbaaaaaabbabbbaabb : Panel := {r5aabbaaaaaabbabbbaab with yl := r5aabbaaaaaabbabbbaab.yl.mid r5aabbaaaaaabbabbbaab.yr}
noncomputable def r5aabbaaaaaabbabbbaabba : Panel := {r5aabbaaaaaabbabbbaabb with yr := r5aabbaaaaaabbabbbaabb.yl.mid r5aabbaaaaaabbabbbaabb.yr}
noncomputable def hg5aabbaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaabba : SqPack.T5.Geo12.S8f472de100c3713d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f472de100c3713d.valid
theorem cents5aabbaaaaaabbabbbaabba : SqPack.T5.Geo12.S8f472de100c3713d.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaabba hw) (select vg5aabbaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaabba hg5aabbaaaaaabbabbbaabba vg5aabbaaaaaabbabbbaabba cents5aabbaaaaaabbabbbaabba
noncomputable def r5aabbaaaaaabbabbbaabbb : Panel := {r5aabbaaaaaabbabbbaabb with yl := r5aabbaaaaaabbabbbaabb.yl.mid r5aabbaaaaaabbabbbaabb.yr}
noncomputable def hg5aabbaaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaabbb : SqPack.T5.Geo12.S309751838fccb5ac.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309751838fccb5ac.valid
theorem cents5aabbaaaaaabbabbbaabbb : SqPack.T5.Geo12.S309751838fccb5ac.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaabbb hw) (select vg5aabbaaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaabbb hg5aabbaaaaaabbabbbaabbb vg5aabbaaaaaabbabbbaabbb cents5aabbaaaaaabbabbbaabbb
theorem g5aabbaaaaaabbabbbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaabb := cutY (region := r5aabbaaaaaabbabbbaabb) g5aabbaaaaaabbabbbaabba g5aabbaaaaaabbabbbaabbb
theorem g5aabbaaaaaabbabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaab := cutY (region := r5aabbaaaaaabbabbbaab) g5aabbaaaaaabbabbbaaba g5aabbaaaaaabbabbbaabb
theorem g5aabbaaaaaabbabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaa := cutY (region := r5aabbaaaaaabbabbbaa) g5aabbaaaaaabbabbbaaa g5aabbaaaaaabbabbbaab
noncomputable def r5aabbaaaaaabbabbbab : Panel := {r5aabbaaaaaabbabbba with yl := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbab : SqPack.T5.Geo12.S73d8fc81e40e13c7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d8fc81e40e13c7.valid
theorem cents5aabbaaaaaabbabbbab : SqPack.T5.Geo12.S73d8fc81e40e13c7.fees.pass 5 14 (select hg5aabbaaaaaabbabbbab hw) (select vg5aabbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbab hg5aabbaaaaaabbabbbab vg5aabbaaaaaabbabbbab cents5aabbaaaaaabbabbbab
theorem g5aabbaaaaaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbba := cutY (region := r5aabbaaaaaabbabbba) g5aabbaaaaaabbabbbaa g5aabbaaaaaabbabbbab
noncomputable def r5aabbaaaaaabbabbbb : Panel := {r5aabbaaaaaabbabbb with xl := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaabbabbbba : Panel := {r5aabbaaaaaabbabbbb with yr := r5aabbaaaaaabbabbbb.yl.mid r5aabbaaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbba : SqPack.T5.Geo12.Sf39006d3f4acc783.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39006d3f4acc783.valid
theorem cents5aabbaaaaaabbabbbba : SqPack.T5.Geo12.Sf39006d3f4acc783.fees.pass 5 14 (select hg5aabbaaaaaabbabbbba hw) (select vg5aabbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbba hg5aabbaaaaaabbabbbba vg5aabbaaaaaabbabbbba cents5aabbaaaaaabbabbbba
noncomputable def r5aabbaaaaaabbabbbbb : Panel := {r5aabbaaaaaabbabbbb with yl := r5aabbaaaaaabbabbbb.yl.mid r5aabbaaaaaabbabbbb.yr}
noncomputable def r5aabbaaaaaabbabbbbba : Panel := {r5aabbaaaaaabbabbbbb with yr := r5aabbaaaaaabbabbbbb.yl.mid r5aabbaaaaaabbabbbbb.yr}
noncomputable def r5aabbaaaaaabbabbbbbaa : Panel := {r5aabbaaaaaabbabbbbba with yr := r5aabbaaaaaabbabbbbba.yl.mid r5aabbaaaaaabbabbbbba.yr}
noncomputable def r5aabbaaaaaabbabbbbbaaa : Panel := {r5aabbaaaaaabbabbbbbaa with yr := r5aabbaaaaaabbabbbbbaa.yl.mid r5aabbaaaaaabbabbbbbaa.yr}
noncomputable def hg5aabbaaaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbaaa : SqPack.T5.Geo12.Sad61e374db730c48.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad61e374db730c48.valid
theorem cents5aabbaaaaaabbabbbbbaaa : SqPack.T5.Geo12.Sad61e374db730c48.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbaaa hw) (select vg5aabbaaaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbaaa hg5aabbaaaaaabbabbbbbaaa vg5aabbaaaaaabbabbbbbaaa cents5aabbaaaaaabbabbbbbaaa
noncomputable def r5aabbaaaaaabbabbbbbaab : Panel := {r5aabbaaaaaabbabbbbbaa with yl := r5aabbaaaaaabbabbbbbaa.yl.mid r5aabbaaaaaabbabbbbbaa.yr}
noncomputable def hg5aabbaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbaab : SqPack.T5.Geo12.S9ca78ceebb0c475e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca78ceebb0c475e.valid
theorem cents5aabbaaaaaabbabbbbbaab : SqPack.T5.Geo12.S9ca78ceebb0c475e.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbaab hw) (select vg5aabbaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbaab hg5aabbaaaaaabbabbbbbaab vg5aabbaaaaaabbabbbbbaab cents5aabbaaaaaabbabbbbbaab
theorem g5aabbaaaaaabbabbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbaa := cutY (region := r5aabbaaaaaabbabbbbbaa) g5aabbaaaaaabbabbbbbaaa g5aabbaaaaaabbabbbbbaab
noncomputable def r5aabbaaaaaabbabbbbbab : Panel := {r5aabbaaaaaabbabbbbba with yl := r5aabbaaaaaabbabbbbba.yl.mid r5aabbaaaaaabbabbbbba.yr}
noncomputable def hg5aabbaaaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbab : SqPack.T5.Geo12.S51e6935a9f7b6adc.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e6935a9f7b6adc.valid
theorem cents5aabbaaaaaabbabbbbbab : SqPack.T5.Geo12.S51e6935a9f7b6adc.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbab hw) (select vg5aabbaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbab hg5aabbaaaaaabbabbbbbab vg5aabbaaaaaabbabbbbbab cents5aabbaaaaaabbabbbbbab
theorem g5aabbaaaaaabbabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbba := cutY (region := r5aabbaaaaaabbabbbbba) g5aabbaaaaaabbabbbbbaa g5aabbaaaaaabbabbbbbab
noncomputable def r5aabbaaaaaabbabbbbbb : Panel := {r5aabbaaaaaabbabbbbb with yl := r5aabbaaaaaabbabbbbb.yl.mid r5aabbaaaaaabbabbbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbb : SqPack.T5.Geo12.Sdbf8faca424b69bc.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf8faca424b69bc.valid
theorem cents5aabbaaaaaabbabbbbbb : SqPack.T5.Geo12.Sdbf8faca424b69bc.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbb hw) (select vg5aabbaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbb hg5aabbaaaaaabbabbbbbb vg5aabbaaaaaabbabbbbbb cents5aabbaaaaaabbabbbbbb
theorem g5aabbaaaaaabbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbb := cutY (region := r5aabbaaaaaabbabbbbb) g5aabbaaaaaabbabbbbba g5aabbaaaaaabbabbbbbb
theorem g5aabbaaaaaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbb := cutY (region := r5aabbaaaaaabbabbbb) g5aabbaaaaaabbabbbba g5aabbaaaaaabbabbbbb
theorem g5aabbaaaaaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbb := cutX (region := r5aabbaaaaaabbabbb) g5aabbaaaaaabbabbba g5aabbaaaaaabbabbbb
theorem g5aabbaaaaaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabb := cutY (region := r5aabbaaaaaabbabb) g5aabbaaaaaabbabba g5aabbaaaaaabbabbb
theorem g5aabbaaaaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbab := cutX (region := r5aabbaaaaaabbab) g5aabbaaaaaabbaba g5aabbaaaaaabbabb
theorem g5aabbaaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabba := cutY (region := r5aabbaaaaaabba) g5aabbaaaaaabbaa g5aabbaaaaaabbab
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with xl := r5aabbaaaaaabb.xl.mid r5aabbaaaaaabb.xr}
noncomputable def r5aabbaaaaaabbba : Panel := {r5aabbaaaaaabbb with yr := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbba : SqPack.T5.Geo12.Sda0bc6841bb3fcf2.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0bc6841bb3fcf2.valid
theorem cents5aabbaaaaaabbba : SqPack.T5.Geo12.Sda0bc6841bb3fcf2.fees.pass 5 14 (select hg5aabbaaaaaabbba hw) (select vg5aabbaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbba hg5aabbaaaaaabbba vg5aabbaaaaaabbba cents5aabbaaaaaabbba
noncomputable def r5aabbaaaaaabbbb : Panel := {r5aabbaaaaaabbb with yl := r5aabbaaaaaabbb.yl.mid r5aabbaaaaaabbb.yr}
noncomputable def r5aabbaaaaaabbbba : Panel := {r5aabbaaaaaabbbb with xr := r5aabbaaaaaabbbb.xl.mid r5aabbaaaaaabbbb.xr}
noncomputable def r5aabbaaaaaabbbbaa : Panel := {r5aabbaaaaaabbbba with yr := r5aabbaaaaaabbbba.yl.mid r5aabbaaaaaabbbba.yr}
noncomputable def hg5aabbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbaa : SqPack.T5.Geo12.S297533d6959a3712.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297533d6959a3712.valid
theorem cents5aabbaaaaaabbbbaa : SqPack.T5.Geo12.S297533d6959a3712.fees.pass 5 14 (select hg5aabbaaaaaabbbbaa hw) (select vg5aabbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbaa hg5aabbaaaaaabbbbaa vg5aabbaaaaaabbbbaa cents5aabbaaaaaabbbbaa
noncomputable def r5aabbaaaaaabbbbab : Panel := {r5aabbaaaaaabbbba with yl := r5aabbaaaaaabbbba.yl.mid r5aabbaaaaaabbbba.yr}
noncomputable def r5aabbaaaaaabbbbaba : Panel := {r5aabbaaaaaabbbbab with yr := r5aabbaaaaaabbbbab.yl.mid r5aabbaaaaaabbbbab.yr}
noncomputable def hg5aabbaaaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbaba : SqPack.T5.Geo12.Sd0a7f11edcf2b5e0.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a7f11edcf2b5e0.valid
theorem cents5aabbaaaaaabbbbaba : SqPack.T5.Geo12.Sd0a7f11edcf2b5e0.fees.pass 5 14 (select hg5aabbaaaaaabbbbaba hw) (select vg5aabbaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbaba hg5aabbaaaaaabbbbaba vg5aabbaaaaaabbbbaba cents5aabbaaaaaabbbbaba
noncomputable def r5aabbaaaaaabbbbabb : Panel := {r5aabbaaaaaabbbbab with yl := r5aabbaaaaaabbbbab.yl.mid r5aabbaaaaaabbbbab.yr}
noncomputable def r5aabbaaaaaabbbbabba : Panel := {r5aabbaaaaaabbbbabb with yr := r5aabbaaaaaabbbbabb.yl.mid r5aabbaaaaaabbbbabb.yr}
noncomputable def r5aabbaaaaaabbbbabbaa : Panel := {r5aabbaaaaaabbbbabba with xr := r5aabbaaaaaabbbbabba.xl.mid r5aabbaaaaaabbbbabba.xr}
noncomputable def r5aabbaaaaaabbbbabbaaa : Panel := {r5aabbaaaaaabbbbabbaa with yr := r5aabbaaaaaabbbbabbaa.yl.mid r5aabbaaaaaabbbbabbaa.yr}
noncomputable def hg5aabbaaaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbaaa : SqPack.T5.Geo12.S8c2b2e59773ba2b2.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2b2e59773ba2b2.valid
theorem cents5aabbaaaaaabbbbabbaaa : SqPack.T5.Geo12.S8c2b2e59773ba2b2.fees.pass 5 14 (select hg5aabbaaaaaabbbbabbaaa hw) (select vg5aabbaaaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbaaa hg5aabbaaaaaabbbbabbaaa vg5aabbaaaaaabbbbabbaaa cents5aabbaaaaaabbbbabbaaa
noncomputable def r5aabbaaaaaabbbbabbaab : Panel := {r5aabbaaaaaabbbbabbaa with yl := r5aabbaaaaaabbbbabbaa.yl.mid r5aabbaaaaaabbbbabbaa.yr}
noncomputable def r5aabbaaaaaabbbbabbaaba : Panel := {r5aabbaaaaaabbbbabbaab with yr := r5aabbaaaaaabbbbabbaab.yl.mid r5aabbaaaaaabbbbabbaab.yr}
noncomputable def r5aabbaaaaaabbbbabbaabaa : Panel := {r5aabbaaaaaabbbbabbaaba with yr := r5aabbaaaaaabbbbabbaaba.yl.mid r5aabbaaaaaabbbbabbaaba.yr}
noncomputable def hg5aabbaaaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbaabaa : SqPack.T5.Geo12.S92fe965f96557a65.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fe965f96557a65.valid
theorem cents5aabbaaaaaabbbbabbaabaa : SqPack.T5.Geo12.S92fe965f96557a65.fees.pass 5 14 (select hg5aabbaaaaaabbbbabbaabaa hw) (select vg5aabbaaaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbaabaa hg5aabbaaaaaabbbbabbaabaa vg5aabbaaaaaabbbbabbaabaa cents5aabbaaaaaabbbbabbaabaa
noncomputable def r5aabbaaaaaabbbbabbaabab : Panel := {r5aabbaaaaaabbbbabbaaba with yl := r5aabbaaaaaabbbbabbaaba.yl.mid r5aabbaaaaaabbbbabbaaba.yr}
noncomputable def hg5aabbaaaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbaabab : SqPack.T5.Geo12.S05a69ca9a11bb340.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a69ca9a11bb340.valid
theorem cents5aabbaaaaaabbbbabbaabab : SqPack.T5.Geo12.S05a69ca9a11bb340.fees.pass 5 14 (select hg5aabbaaaaaabbbbabbaabab hw) (select vg5aabbaaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbaabab hg5aabbaaaaaabbbbabbaabab vg5aabbaaaaaabbbbabbaabab cents5aabbaaaaaabbbbabbaabab
theorem g5aabbaaaaaabbbbabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbaaba := cutY (region := r5aabbaaaaaabbbbabbaaba) g5aabbaaaaaabbbbabbaabaa g5aabbaaaaaabbbbabbaabab
noncomputable def r5aabbaaaaaabbbbabbaabb : Panel := {r5aabbaaaaaabbbbabbaab with yl := r5aabbaaaaaabbbbabbaab.yl.mid r5aabbaaaaaabbbbabbaab.yr}
noncomputable def hg5aabbaaaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbaabb : SqPack.T5.Geo12.Sd539f837f28e5d09.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd539f837f28e5d09.valid
theorem cents5aabbaaaaaabbbbabbaabb : SqPack.T5.Geo12.Sd539f837f28e5d09.fees.pass 5 14 (select hg5aabbaaaaaabbbbabbaabb hw) (select vg5aabbaaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbaabb hg5aabbaaaaaabbbbabbaabb vg5aabbaaaaaabbbbabbaabb cents5aabbaaaaaabbbbabbaabb
theorem g5aabbaaaaaabbbbabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbaab := cutY (region := r5aabbaaaaaabbbbabbaab) g5aabbaaaaaabbbbabbaaba g5aabbaaaaaabbbbabbaabb
theorem g5aabbaaaaaabbbbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbaa := cutY (region := r5aabbaaaaaabbbbabbaa) g5aabbaaaaaabbbbabbaaa g5aabbaaaaaabbbbabbaab
noncomputable def r5aabbaaaaaabbbbabbab : Panel := {r5aabbaaaaaabbbbabba with xl := r5aabbaaaaaabbbbabba.xl.mid r5aabbaaaaaabbbbabba.xr}
noncomputable def hg5aabbaaaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbab : SqPack.T5.Geo12.S05a8cdffef0098a1.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a8cdffef0098a1.valid
theorem cents5aabbaaaaaabbbbabbab : SqPack.T5.Geo12.S05a8cdffef0098a1.fees.pass 5 14 (select hg5aabbaaaaaabbbbabbab hw) (select vg5aabbaaaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbab hg5aabbaaaaaabbbbabbab vg5aabbaaaaaabbbbabbab cents5aabbaaaaaabbbbabbab
theorem g5aabbaaaaaabbbbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabba := cutX (region := r5aabbaaaaaabbbbabba) g5aabbaaaaaabbbbabbaa g5aabbaaaaaabbbbabbab
noncomputable def r5aabbaaaaaabbbbabbb : Panel := {r5aabbaaaaaabbbbabb with yl := r5aabbaaaaaabbbbabb.yl.mid r5aabbaaaaaabbbbabb.yr}
noncomputable def hg5aabbaaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbabbb : SqPack.T5.Geo12.S450577ed9e5e8e9c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450577ed9e5e8e9c.valid
theorem cents5aabbaaaaaabbbbabbb : SqPack.T5.Geo12.S450577ed9e5e8e9c.fees.pass 5 14 (select hg5aabbaaaaaabbbbabbb hw) (select vg5aabbaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbabbb hg5aabbaaaaaabbbbabbb vg5aabbaaaaaabbbbabbb cents5aabbaaaaaabbbbabbb
theorem g5aabbaaaaaabbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbabb := cutY (region := r5aabbaaaaaabbbbabb) g5aabbaaaaaabbbbabba g5aabbaaaaaabbbbabbb
theorem g5aabbaaaaaabbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbab := cutY (region := r5aabbaaaaaabbbbab) g5aabbaaaaaabbbbaba g5aabbaaaaaabbbbabb
theorem g5aabbaaaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbba := cutY (region := r5aabbaaaaaabbbba) g5aabbaaaaaabbbbaa g5aabbaaaaaabbbbab
noncomputable def r5aabbaaaaaabbbbb : Panel := {r5aabbaaaaaabbbb with xl := r5aabbaaaaaabbbb.xl.mid r5aabbaaaaaabbbb.xr}
noncomputable def r5aabbaaaaaabbbbba : Panel := {r5aabbaaaaaabbbbb with yr := r5aabbaaaaaabbbbb.yl.mid r5aabbaaaaaabbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbba : SqPack.T5.Geo12.Sc12d36c57ef40000.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12d36c57ef40000.valid
theorem cents5aabbaaaaaabbbbba : SqPack.T5.Geo12.Sc12d36c57ef40000.fees.pass 5 14 (select hg5aabbaaaaaabbbbba hw) (select vg5aabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbba hg5aabbaaaaaabbbbba vg5aabbaaaaaabbbbba cents5aabbaaaaaabbbbba
noncomputable def r5aabbaaaaaabbbbbb : Panel := {r5aabbaaaaaabbbbb with yl := r5aabbaaaaaabbbbb.yl.mid r5aabbaaaaaabbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbba : Panel := {r5aabbaaaaaabbbbbb with yr := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbba : SqPack.T5.Geo12.S2ddc54d1a8cb3ebb.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddc54d1a8cb3ebb.valid
theorem cents5aabbaaaaaabbbbbba : SqPack.T5.Geo12.S2ddc54d1a8cb3ebb.fees.pass 5 14 (select hg5aabbaaaaaabbbbbba hw) (select vg5aabbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbba hg5aabbaaaaaabbbbbba vg5aabbaaaaaabbbbbba cents5aabbaaaaaabbbbbba
noncomputable def r5aabbaaaaaabbbbbbb : Panel := {r5aabbaaaaaabbbbbb with yl := r5aabbaaaaaabbbbbb.yl.mid r5aabbaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbbba : Panel := {r5aabbaaaaaabbbbbbb with yr := r5aabbaaaaaabbbbbbb.yl.mid r5aabbaaaaaabbbbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbba : SqPack.T5.Geo12.S0812f6b9530cf67c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0812f6b9530cf67c.valid
theorem cents5aabbaaaaaabbbbbbba : SqPack.T5.Geo12.S0812f6b9530cf67c.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbba hw) (select vg5aabbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbba hg5aabbaaaaaabbbbbbba vg5aabbaaaaaabbbbbbba cents5aabbaaaaaabbbbbbba
noncomputable def r5aabbaaaaaabbbbbbbb : Panel := {r5aabbaaaaaabbbbbbb with yl := r5aabbaaaaaabbbbbbb.yl.mid r5aabbaaaaaabbbbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbbbba : Panel := {r5aabbaaaaaabbbbbbbb with yr := r5aabbaaaaaabbbbbbbb.yl.mid r5aabbaaaaaabbbbbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbbbbaa : Panel := {r5aabbaaaaaabbbbbbbba with yr := r5aabbaaaaaabbbbbbbba.yl.mid r5aabbaaaaaabbbbbbbba.yr}
noncomputable def hg5aabbaaaaaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sa38e9044bd63bc39.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38e9044bd63bc39.valid
theorem cents5aabbaaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sa38e9044bd63bc39.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbaa hw) (select vg5aabbaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbaa hg5aabbaaaaaabbbbbbbbaa vg5aabbaaaaaabbbbbbbbaa cents5aabbaaaaaabbbbbbbbaa
noncomputable def r5aabbaaaaaabbbbbbbbab : Panel := {r5aabbaaaaaabbbbbbbba with yl := r5aabbaaaaaabbbbbbbba.yl.mid r5aabbaaaaaabbbbbbbba.yr}
noncomputable def r5aabbaaaaaabbbbbbbbaba : Panel := {r5aabbaaaaaabbbbbbbbab with yr := r5aabbaaaaaabbbbbbbbab.yl.mid r5aabbaaaaaabbbbbbbbab.yr}
noncomputable def hg5aabbaaaaaabbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbaba : SqPack.T5.Geo12.S40eb05b6754872d8.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40eb05b6754872d8.valid
theorem cents5aabbaaaaaabbbbbbbbaba : SqPack.T5.Geo12.S40eb05b6754872d8.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbaba hw) (select vg5aabbaaaaaabbbbbbbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbaba hg5aabbaaaaaabbbbbbbbaba vg5aabbaaaaaabbbbbbbbaba cents5aabbaaaaaabbbbbbbbaba
noncomputable def r5aabbaaaaaabbbbbbbbabb : Panel := {r5aabbaaaaaabbbbbbbbab with yl := r5aabbaaaaaabbbbbbbbab.yl.mid r5aabbaaaaaabbbbbbbbab.yr}
noncomputable def r5aabbaaaaaabbbbbbbbabba : Panel := {r5aabbaaaaaabbbbbbbbabb with xr := r5aabbaaaaaabbbbbbbbabb.xl.mid r5aabbaaaaaabbbbbbbbabb.xr}
noncomputable def hg5aabbaaaaaabbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbabba : SqPack.T5.Geo12.Sc22b869c4e307d3f.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22b869c4e307d3f.valid
theorem cents5aabbaaaaaabbbbbbbbabba : SqPack.T5.Geo12.Sc22b869c4e307d3f.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbabba hw) (select vg5aabbaaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbabba hg5aabbaaaaaabbbbbbbbabba vg5aabbaaaaaabbbbbbbbabba cents5aabbaaaaaabbbbbbbbabba
noncomputable def r5aabbaaaaaabbbbbbbbabbb : Panel := {r5aabbaaaaaabbbbbbbbabb with xl := r5aabbaaaaaabbbbbbbbabb.xl.mid r5aabbaaaaaabbbbbbbbabb.xr}
noncomputable def hg5aabbaaaaaabbbbbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbabbb : SqPack.T5.Geo12.S5c1b37d99fe266f6.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1b37d99fe266f6.valid
theorem cents5aabbaaaaaabbbbbbbbabbb : SqPack.T5.Geo12.S5c1b37d99fe266f6.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbabbb hw) (select vg5aabbaaaaaabbbbbbbbabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbabbb hg5aabbaaaaaabbbbbbbbabbb vg5aabbaaaaaabbbbbbbbabbb cents5aabbaaaaaabbbbbbbbabbb
theorem g5aabbaaaaaabbbbbbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbabb := cutX (region := r5aabbaaaaaabbbbbbbbabb) g5aabbaaaaaabbbbbbbbabba g5aabbaaaaaabbbbbbbbabbb
theorem g5aabbaaaaaabbbbbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbab := cutY (region := r5aabbaaaaaabbbbbbbbab) g5aabbaaaaaabbbbbbbbaba g5aabbaaaaaabbbbbbbbabb
theorem g5aabbaaaaaabbbbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbba := cutY (region := r5aabbaaaaaabbbbbbbba) g5aabbaaaaaabbbbbbbbaa g5aabbaaaaaabbbbbbbbab
noncomputable def r5aabbaaaaaabbbbbbbbb : Panel := {r5aabbaaaaaabbbbbbbb with yl := r5aabbaaaaaabbbbbbbb.yl.mid r5aabbaaaaaabbbbbbbb.yr}
noncomputable def r5aabbaaaaaabbbbbbbbba : Panel := {r5aabbaaaaaabbbbbbbbb with xr := r5aabbaaaaaabbbbbbbbb.xl.mid r5aabbaaaaaabbbbbbbbb.xr}
noncomputable def hg5aabbaaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sab62f8ff03353b9e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab62f8ff03353b9e.valid
theorem cents5aabbaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sab62f8ff03353b9e.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbba hw) (select vg5aabbaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbba hg5aabbaaaaaabbbbbbbbba vg5aabbaaaaaabbbbbbbbba cents5aabbaaaaaabbbbbbbbba
noncomputable def r5aabbaaaaaabbbbbbbbbb : Panel := {r5aabbaaaaaabbbbbbbbb with xl := r5aabbaaaaaabbbbbbbbb.xl.mid r5aabbaaaaaabbbbbbbbb.xr}
noncomputable def r5aabbaaaaaabbbbbbbbbba : Panel := {r5aabbaaaaaabbbbbbbbbb with yr := r5aabbaaaaaabbbbbbbbbb.yl.mid r5aabbaaaaaabbbbbbbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S2f221b636a7a6471.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f221b636a7a6471.valid
theorem cents5aabbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S2f221b636a7a6471.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbbba hw) (select vg5aabbaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbbba hg5aabbaaaaaabbbbbbbbbba vg5aabbaaaaaabbbbbbbbbba cents5aabbaaaaaabbbbbbbbbba
noncomputable def r5aabbaaaaaabbbbbbbbbbb : Panel := {r5aabbaaaaaabbbbbbbbbb with yl := r5aabbaaaaaabbbbbbbbbb.yl.mid r5aabbaaaaaabbbbbbbbbb.yr}
noncomputable def hg5aabbaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sdbb357048ecb07c0.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb357048ecb07c0.valid
theorem cents5aabbaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sdbb357048ecb07c0.fees.pass 5 14 (select hg5aabbaaaaaabbbbbbbbbbb hw) (select vg5aabbaaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbbbbbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbbbbbbbbbb hg5aabbaaaaaabbbbbbbbbbb vg5aabbaaaaaabbbbbbbbbbb cents5aabbaaaaaabbbbbbbbbbb
theorem g5aabbaaaaaabbbbbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbbb := cutY (region := r5aabbaaaaaabbbbbbbbbb) g5aabbaaaaaabbbbbbbbbba g5aabbaaaaaabbbbbbbbbbb
theorem g5aabbaaaaaabbbbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbbb := cutX (region := r5aabbaaaaaabbbbbbbbb) g5aabbaaaaaabbbbbbbbba g5aabbaaaaaabbbbbbbbbb
theorem g5aabbaaaaaabbbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbbb := cutY (region := r5aabbaaaaaabbbbbbbb) g5aabbaaaaaabbbbbbbba g5aabbaaaaaabbbbbbbbb
theorem g5aabbaaaaaabbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbbb := cutY (region := r5aabbaaaaaabbbbbbb) g5aabbaaaaaabbbbbbba g5aabbaaaaaabbbbbbbb
theorem g5aabbaaaaaabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbbb := cutY (region := r5aabbaaaaaabbbbbb) g5aabbaaaaaabbbbbba g5aabbaaaaaabbbbbbb
theorem g5aabbaaaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbbb := cutY (region := r5aabbaaaaaabbbbb) g5aabbaaaaaabbbbba g5aabbaaaaaabbbbbb
theorem g5aabbaaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbbb := cutX (region := r5aabbaaaaaabbbb) g5aabbaaaaaabbbba g5aabbaaaaaabbbbb
theorem g5aabbaaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbb := cutY (region := r5aabbaaaaaabbb) g5aabbaaaaaabbba g5aabbaaaaaabbbb
theorem g5aabbaaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabb := cutX (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
#print axioms g5aabbaaaaaab
end SqPack.T5.Cell21.Alt5N14B0
