import SqPack.T5.Geo12.P01543
import SqPack.T5.Geo12.P01544
import SqPack.T5.Geo12.P01545
import SqPack.T5.Geo12.P05555
import SqPack.T5.Geo12.P05556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with xr := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def hg5bbaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaa : SqPack.T5.Geo12.S64b8928fce4e090a.fees.valid (5/4096) (3/2048) r5bbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b8928fce4e090a.valid
theorem cents5bbaabaaaaaa : SqPack.T5.Geo12.S64b8928fce4e090a.fees.pass 5 14 (select hg5bbaabaaaaaa hw) (select vg5bbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaa hg5bbaabaaaaaa vg5bbaabaaaaaa cents5bbaabaaaaaa
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with xr := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabaa : Panel := {r5bbaabaaaaaba with yr := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def hg5bbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabaa : SqPack.T5.Geo12.S6cc2df446b6f6130.fees.valid (5/4096) (3/2048) r5bbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc2df446b6f6130.valid
theorem cents5bbaabaaaaabaa : SqPack.T5.Geo12.S6cc2df446b6f6130.fees.pass 5 14 (select hg5bbaabaaaaabaa hw) (select vg5bbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabaa hg5bbaabaaaaabaa vg5bbaabaaaaabaa cents5bbaabaaaaabaa
noncomputable def r5bbaabaaaaabab : Panel := {r5bbaabaaaaaba with yl := r5bbaabaaaaaba.yl.mid r5bbaabaaaaaba.yr}
noncomputable def r5bbaabaaaaababa : Panel := {r5bbaabaaaaabab with yr := r5bbaabaaaaabab.yl.mid r5bbaabaaaaabab.yr}
noncomputable def r5bbaabaaaaababaa : Panel := {r5bbaabaaaaababa with yr := r5bbaabaaaaababa.yl.mid r5bbaabaaaaababa.yr}
noncomputable def hg5bbaabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababaa : SqPack.T5.Geo12.S8d6ae5ad24f0668d.fees.valid (5/4096) (3/2048) r5bbaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6ae5ad24f0668d.valid
theorem cents5bbaabaaaaababaa : SqPack.T5.Geo12.S8d6ae5ad24f0668d.fees.pass 5 14 (select hg5bbaabaaaaababaa hw) (select vg5bbaabaaaaababaa vw) = true := by decide +kernel
theorem g5bbaabaaaaababaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababaa hg5bbaabaaaaababaa vg5bbaabaaaaababaa cents5bbaabaaaaababaa
noncomputable def r5bbaabaaaaababab : Panel := {r5bbaabaaaaababa with yl := r5bbaabaaaaababa.yl.mid r5bbaabaaaaababa.yr}
noncomputable def r5bbaabaaaaabababa : Panel := {r5bbaabaaaaababab with yr := r5bbaabaaaaababab.yl.mid r5bbaabaaaaababab.yr}
noncomputable def r5bbaabaaaaabababaa : Panel := {r5bbaabaaaaabababa with xr := r5bbaabaaaaabababa.xl.mid r5bbaabaaaaabababa.xr}
noncomputable def r5bbaabaaaaabababaaa : Panel := {r5bbaabaaaaabababaa with yr := r5bbaabaaaaabababaa.yl.mid r5bbaabaaaaabababaa.yr}
noncomputable def r5bbaabaaaaabababaaaa : Panel := {r5bbaabaaaaabababaaa with xr := r5bbaabaaaaabababaaa.xl.mid r5bbaabaaaaabababaaa.xr}
noncomputable def hg5bbaabaaaaabababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabababaaaa : SqPack.T5.Geo12.S823c65a3e5259cbd.fees.valid (5/4096) (3/2048) r5bbaabaaaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823c65a3e5259cbd.valid
theorem cents5bbaabaaaaabababaaaa : SqPack.T5.Geo12.S823c65a3e5259cbd.fees.pass 5 14 (select hg5bbaabaaaaabababaaaa hw) (select vg5bbaabaaaaabababaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabababaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabababaaaa hg5bbaabaaaaabababaaaa vg5bbaabaaaaabababaaaa cents5bbaabaaaaabababaaaa
noncomputable def r5bbaabaaaaabababaaab : Panel := {r5bbaabaaaaabababaaa with xl := r5bbaabaaaaabababaaa.xl.mid r5bbaabaaaaabababaaa.xr}
noncomputable def hg5bbaabaaaaabababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabababaaab : SqPack.T5.Geo12.Sd136a2acd03a0f81.fees.valid (5/4096) (3/2048) r5bbaabaaaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd136a2acd03a0f81.valid
theorem cents5bbaabaaaaabababaaab : SqPack.T5.Geo12.Sd136a2acd03a0f81.fees.pass 5 14 (select hg5bbaabaaaaabababaaab hw) (select vg5bbaabaaaaabababaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaabababaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabababaaab hg5bbaabaaaaabababaaab vg5bbaabaaaaabababaaab cents5bbaabaaaaabababaaab
theorem g5bbaabaaaaabababaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababaaa := cutX (region := r5bbaabaaaaabababaaa) g5bbaabaaaaabababaaaa g5bbaabaaaaabababaaab
noncomputable def r5bbaabaaaaabababaab : Panel := {r5bbaabaaaaabababaa with yl := r5bbaabaaaaabababaa.yl.mid r5bbaabaaaaabababaa.yr}
noncomputable def hg5bbaabaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabababaab : SqPack.T5.Geo12.Sb5295a69c7061581.fees.valid (5/4096) (3/2048) r5bbaabaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5295a69c7061581.valid
theorem cents5bbaabaaaaabababaab : SqPack.T5.Geo12.Sb5295a69c7061581.fees.pass 5 14 (select hg5bbaabaaaaabababaab hw) (select vg5bbaabaaaaabababaab vw) = true := by decide +kernel
theorem g5bbaabaaaaabababaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabababaab hg5bbaabaaaaabababaab vg5bbaabaaaaabababaab cents5bbaabaaaaabababaab
theorem g5bbaabaaaaabababaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababaa := cutY (region := r5bbaabaaaaabababaa) g5bbaabaaaaabababaaa g5bbaabaaaaabababaab
noncomputable def r5bbaabaaaaabababab : Panel := {r5bbaabaaaaabababa with xl := r5bbaabaaaaabababa.xl.mid r5bbaabaaaaabababa.xr}
noncomputable def hg5bbaabaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabababab : SqPack.T5.Geo12.Sc68bdfe11eda5bfe.fees.valid (5/4096) (3/2048) r5bbaabaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68bdfe11eda5bfe.valid
theorem cents5bbaabaaaaabababab : SqPack.T5.Geo12.Sc68bdfe11eda5bfe.fees.pass 5 14 (select hg5bbaabaaaaabababab hw) (select vg5bbaabaaaaabababab vw) = true := by decide +kernel
theorem g5bbaabaaaaabababab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabababab hg5bbaabaaaaabababab vg5bbaabaaaaabababab cents5bbaabaaaaabababab
theorem g5bbaabaaaaabababa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababa := cutX (region := r5bbaabaaaaabababa) g5bbaabaaaaabababaa g5bbaabaaaaabababab
noncomputable def r5bbaabaaaaabababb : Panel := {r5bbaabaaaaababab with yl := r5bbaabaaaaababab.yl.mid r5bbaabaaaaababab.yr}
noncomputable def r5bbaabaaaaabababba : Panel := {r5bbaabaaaaabababb with yr := r5bbaabaaaaabababb.yl.mid r5bbaabaaaaabababb.yr}
noncomputable def r5bbaabaaaaabababbaa : Panel := {r5bbaabaaaaabababba with xr := r5bbaabaaaaabababba.xl.mid r5bbaabaaaaabababba.xr}
noncomputable def hg5bbaabaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabababbaa : SqPack.T5.Geo12.Sc0e7ab0dca06ef74.fees.valid (5/4096) (3/2048) r5bbaabaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e7ab0dca06ef74.valid
theorem cents5bbaabaaaaabababbaa : SqPack.T5.Geo12.Sc0e7ab0dca06ef74.fees.pass 5 14 (select hg5bbaabaaaaabababbaa hw) (select vg5bbaabaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabababbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabababbaa hg5bbaabaaaaabababbaa vg5bbaabaaaaabababbaa cents5bbaabaaaaabababbaa
noncomputable def r5bbaabaaaaabababbab : Panel := {r5bbaabaaaaabababba with xl := r5bbaabaaaaabababba.xl.mid r5bbaabaaaaabababba.xr}
noncomputable def r5bbaabaaaaabababbaba : Panel := {r5bbaabaaaaabababbab with xr := r5bbaabaaaaabababbab.xl.mid r5bbaabaaaaabababbab.xr}
noncomputable def hg5bbaabaaaaabababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabababbaba : SqPack.T5.Geo12.S1ebd2f3f2947ed81.fees.valid (5/4096) (3/2048) r5bbaabaaaaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebd2f3f2947ed81.valid
theorem cents5bbaabaaaaabababbaba : SqPack.T5.Geo12.S1ebd2f3f2947ed81.fees.pass 5 14 (select hg5bbaabaaaaabababbaba hw) (select vg5bbaabaaaaabababbaba vw) = true := by decide +kernel
theorem g5bbaabaaaaabababbaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabababbaba hg5bbaabaaaaabababbaba vg5bbaabaaaaabababbaba cents5bbaabaaaaabababbaba
noncomputable def r5bbaabaaaaabababbabb : Panel := {r5bbaabaaaaabababbab with xl := r5bbaabaaaaabababbab.xl.mid r5bbaabaaaaabababbab.xr}
noncomputable def hg5bbaabaaaaabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabababbabb : SqPack.T5.Geo12.Se821ed9aba07821a.fees.valid (5/4096) (3/2048) r5bbaabaaaaabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se821ed9aba07821a.valid
theorem cents5bbaabaaaaabababbabb : SqPack.T5.Geo12.Se821ed9aba07821a.fees.pass 5 14 (select hg5bbaabaaaaabababbabb hw) (select vg5bbaabaaaaabababbabb vw) = true := by decide +kernel
theorem g5bbaabaaaaabababbabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabababbabb hg5bbaabaaaaabababbabb vg5bbaabaaaaabababbabb cents5bbaabaaaaabababbabb
theorem g5bbaabaaaaabababbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababbab := cutX (region := r5bbaabaaaaabababbab) g5bbaabaaaaabababbaba g5bbaabaaaaabababbabb
theorem g5bbaabaaaaabababba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababba := cutX (region := r5bbaabaaaaabababba) g5bbaabaaaaabababbaa g5bbaabaaaaabababbab
noncomputable def r5bbaabaaaaabababbb : Panel := {r5bbaabaaaaabababb with yl := r5bbaabaaaaabababb.yl.mid r5bbaabaaaaabababb.yr}
noncomputable def hg5bbaabaaaaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabababbb : SqPack.T5.Geo12.S2fe43086e142b9e8.fees.valid (5/4096) (3/2048) r5bbaabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe43086e142b9e8.valid
theorem cents5bbaabaaaaabababbb : SqPack.T5.Geo12.S2fe43086e142b9e8.fees.pass 5 14 (select hg5bbaabaaaaabababbb hw) (select vg5bbaabaaaaabababbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabababbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabababbb hg5bbaabaaaaabababbb vg5bbaabaaaaabababbb cents5bbaabaaaaabababbb
theorem g5bbaabaaaaabababb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabababb := cutY (region := r5bbaabaaaaabababb) g5bbaabaaaaabababba g5bbaabaaaaabababbb
theorem g5bbaabaaaaababab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababab := cutY (region := r5bbaabaaaaababab) g5bbaabaaaaabababa g5bbaabaaaaabababb
theorem g5bbaabaaaaababa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababa := cutY (region := r5bbaabaaaaababa) g5bbaabaaaaababaa g5bbaabaaaaababab
noncomputable def r5bbaabaaaaababb : Panel := {r5bbaabaaaaabab with yl := r5bbaabaaaaabab.yl.mid r5bbaabaaaaabab.yr}
noncomputable def hg5bbaabaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaababb : SqPack.T5.Geo12.S87ae182e730fa725.fees.valid (5/4096) (3/2048) r5bbaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ae182e730fa725.valid
theorem cents5bbaabaaaaababb : SqPack.T5.Geo12.S87ae182e730fa725.fees.pass 5 14 (select hg5bbaabaaaaababb hw) (select vg5bbaabaaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaaababb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaababb hg5bbaabaaaaababb vg5bbaabaaaaababb cents5bbaabaaaaababb
theorem g5bbaabaaaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabab := cutY (region := r5bbaabaaaaabab) g5bbaabaaaaababa g5bbaabaaaaababb
theorem g5bbaabaaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaaba := cutY (region := r5bbaabaaaaaba) g5bbaabaaaaabaa g5bbaabaaaaabab
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with xl := r5bbaabaaaaab.xl.mid r5bbaabaaaaab.xr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabba : SqPack.T5.Geo12.S499c1a53507b1f28.fees.valid (5/4096) (3/2048) r5bbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499c1a53507b1f28.valid
theorem cents5bbaabaaaaabba : SqPack.T5.Geo12.S499c1a53507b1f28.fees.pass 5 14 (select hg5bbaabaaaaabba hw) (select vg5bbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabba hg5bbaabaaaaabba vg5bbaabaaaaabba cents5bbaabaaaaabba
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def r5bbaabaaaaabbba : Panel := {r5bbaabaaaaabbb with yr := r5bbaabaaaaabbb.yl.mid r5bbaabaaaaabbb.yr}
noncomputable def hg5bbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbba : SqPack.T5.Geo12.S86544a5a444a83ce.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86544a5a444a83ce.valid
theorem cents5bbaabaaaaabbba : SqPack.T5.Geo12.S86544a5a444a83ce.fees.pass 5 14 (select hg5bbaabaaaaabbba hw) (select vg5bbaabaaaaabbba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbba hg5bbaabaaaaabbba vg5bbaabaaaaabbba cents5bbaabaaaaabbba
noncomputable def r5bbaabaaaaabbbb : Panel := {r5bbaabaaaaabbb with yl := r5bbaabaaaaabbb.yl.mid r5bbaabaaaaabbb.yr}
noncomputable def r5bbaabaaaaabbbba : Panel := {r5bbaabaaaaabbbb with xr := r5bbaabaaaaabbbb.xl.mid r5bbaabaaaaabbbb.xr}
noncomputable def hg5bbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbba : SqPack.T5.Geo12.S92fc6942f7b8ae6e.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fc6942f7b8ae6e.valid
theorem cents5bbaabaaaaabbbba : SqPack.T5.Geo12.S92fc6942f7b8ae6e.fees.pass 5 14 (select hg5bbaabaaaaabbbba hw) (select vg5bbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbba hg5bbaabaaaaabbbba vg5bbaabaaaaabbbba cents5bbaabaaaaabbbba
noncomputable def r5bbaabaaaaabbbbb : Panel := {r5bbaabaaaaabbbb with xl := r5bbaabaaaaabbbb.xl.mid r5bbaabaaaaabbbb.xr}
noncomputable def r5bbaabaaaaabbbbba : Panel := {r5bbaabaaaaabbbbb with yr := r5bbaabaaaaabbbbb.yl.mid r5bbaabaaaaabbbbb.yr}
noncomputable def r5bbaabaaaaabbbbbaa : Panel := {r5bbaabaaaaabbbbba with yr := r5bbaabaaaaabbbbba.yl.mid r5bbaabaaaaabbbbba.yr}
noncomputable def r5bbaabaaaaabbbbbaaa : Panel := {r5bbaabaaaaabbbbbaa with yr := r5bbaabaaaaabbbbbaa.yl.mid r5bbaabaaaaabbbbbaa.yr}
noncomputable def hg5bbaabaaaaabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbaaa : SqPack.T5.Geo12.Sfcfb99af45f905f5.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfb99af45f905f5.valid
theorem cents5bbaabaaaaabbbbbaaa : SqPack.T5.Geo12.Sfcfb99af45f905f5.fees.pass 5 14 (select hg5bbaabaaaaabbbbbaaa hw) (select vg5bbaabaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbaaa hg5bbaabaaaaabbbbbaaa vg5bbaabaaaaabbbbbaaa cents5bbaabaaaaabbbbbaaa
noncomputable def r5bbaabaaaaabbbbbaab : Panel := {r5bbaabaaaaabbbbbaa with yl := r5bbaabaaaaabbbbbaa.yl.mid r5bbaabaaaaabbbbbaa.yr}
noncomputable def r5bbaabaaaaabbbbbaaba : Panel := {r5bbaabaaaaabbbbbaab with yr := r5bbaabaaaaabbbbbaab.yl.mid r5bbaabaaaaabbbbbaab.yr}
noncomputable def hg5bbaabaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbaaba : SqPack.T5.Geo12.S6b5083df7573caed.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5083df7573caed.valid
theorem cents5bbaabaaaaabbbbbaaba : SqPack.T5.Geo12.S6b5083df7573caed.fees.pass 5 14 (select hg5bbaabaaaaabbbbbaaba hw) (select vg5bbaabaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbaaba hg5bbaabaaaaabbbbbaaba vg5bbaabaaaaabbbbbaaba cents5bbaabaaaaabbbbbaaba
noncomputable def r5bbaabaaaaabbbbbaabb : Panel := {r5bbaabaaaaabbbbbaab with yl := r5bbaabaaaaabbbbbaab.yl.mid r5bbaabaaaaabbbbbaab.yr}
noncomputable def hg5bbaabaaaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbaabb : SqPack.T5.Geo12.Sf1e6d03962a4a5c3.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e6d03962a4a5c3.valid
theorem cents5bbaabaaaaabbbbbaabb : SqPack.T5.Geo12.Sf1e6d03962a4a5c3.fees.pass 5 14 (select hg5bbaabaaaaabbbbbaabb hw) (select vg5bbaabaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbaabb hg5bbaabaaaaabbbbbaabb vg5bbaabaaaaabbbbbaabb cents5bbaabaaaaabbbbbaabb
theorem g5bbaabaaaaabbbbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaab := cutY (region := r5bbaabaaaaabbbbbaab) g5bbaabaaaaabbbbbaaba g5bbaabaaaaabbbbbaabb
theorem g5bbaabaaaaabbbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbaa := cutY (region := r5bbaabaaaaabbbbbaa) g5bbaabaaaaabbbbbaaa g5bbaabaaaaabbbbbaab
noncomputable def r5bbaabaaaaabbbbbab : Panel := {r5bbaabaaaaabbbbba with yl := r5bbaabaaaaabbbbba.yl.mid r5bbaabaaaaabbbbba.yr}
noncomputable def hg5bbaabaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbab : SqPack.T5.Geo12.S3b7831a7c1adaa37.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7831a7c1adaa37.valid
theorem cents5bbaabaaaaabbbbbab : SqPack.T5.Geo12.S3b7831a7c1adaa37.fees.pass 5 14 (select hg5bbaabaaaaabbbbbab hw) (select vg5bbaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbab hg5bbaabaaaaabbbbbab vg5bbaabaaaaabbbbbab cents5bbaabaaaaabbbbbab
theorem g5bbaabaaaaabbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbba := cutY (region := r5bbaabaaaaabbbbba) g5bbaabaaaaabbbbbaa g5bbaabaaaaabbbbbab
noncomputable def r5bbaabaaaaabbbbbb : Panel := {r5bbaabaaaaabbbbb with yl := r5bbaabaaaaabbbbb.yl.mid r5bbaabaaaaabbbbb.yr}
noncomputable def hg5bbaabaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbbbbb : SqPack.T5.Geo12.Sc2c101066a995535.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c101066a995535.valid
theorem cents5bbaabaaaaabbbbbb : SqPack.T5.Geo12.Sc2c101066a995535.fees.pass 5 14 (select hg5bbaabaaaaabbbbbb hw) (select vg5bbaabaaaaabbbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbbbbb hg5bbaabaaaaabbbbbb vg5bbaabaaaaabbbbbb cents5bbaabaaaaabbbbbb
theorem g5bbaabaaaaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbbb := cutY (region := r5bbaabaaaaabbbbb) g5bbaabaaaaabbbbba g5bbaabaaaaabbbbbb
theorem g5bbaabaaaaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbbb := cutX (region := r5bbaabaaaaabbbb) g5bbaabaaaaabbbba g5bbaabaaaaabbbbb
theorem g5bbaabaaaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabbb := cutY (region := r5bbaabaaaaabbb) g5bbaabaaaaabbba g5bbaabaaaaabbbb
theorem g5bbaabaaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaab := cutX (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with xl := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaba : Panel := {r5bbaabaaaab with yr := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def hg5bbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5bbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaba : SqPack.T5.Geo12.S40ddee039076ada1.fees.valid (5/4096) (3/2048) r5bbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ddee039076ada1.valid
theorem cents5bbaabaaaaba : SqPack.T5.Geo12.S40ddee039076ada1.fees.pass 5 14 (select hg5bbaabaaaaba hw) (select vg5bbaabaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaba hg5bbaabaaaaba vg5bbaabaaaaba cents5bbaabaaaaba
noncomputable def r5bbaabaaaabb : Panel := {r5bbaabaaaab with yl := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def r5bbaabaaaabba : Panel := {r5bbaabaaaabb with xr := r5bbaabaaaabb.xl.mid r5bbaabaaaabb.xr}
noncomputable def r5bbaabaaaabbaa : Panel := {r5bbaabaaaabba with yr := r5bbaabaaaabba.yl.mid r5bbaabaaaabba.yr}
noncomputable def hg5bbaabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbaa : SqPack.T5.Geo12.Sb54080250033cc8f.fees.valid (5/4096) (3/2048) r5bbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54080250033cc8f.valid
theorem cents5bbaabaaaabbaa : SqPack.T5.Geo12.Sb54080250033cc8f.fees.pass 5 14 (select hg5bbaabaaaabbaa hw) (select vg5bbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbaa hg5bbaabaaaabbaa vg5bbaabaaaabbaa cents5bbaabaaaabbaa
noncomputable def r5bbaabaaaabbab : Panel := {r5bbaabaaaabba with yl := r5bbaabaaaabba.yl.mid r5bbaabaaaabba.yr}
noncomputable def r5bbaabaaaabbaba : Panel := {r5bbaabaaaabbab with yr := r5bbaabaaaabbab.yl.mid r5bbaabaaaabbab.yr}
noncomputable def hg5bbaabaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbaba : SqPack.T5.Geo12.S78a46f14e46a62c7.fees.valid (5/4096) (3/2048) r5bbaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a46f14e46a62c7.valid
theorem cents5bbaabaaaabbaba : SqPack.T5.Geo12.S78a46f14e46a62c7.fees.pass 5 14 (select hg5bbaabaaaabbaba hw) (select vg5bbaabaaaabbaba vw) = true := by decide +kernel
theorem g5bbaabaaaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbaba hg5bbaabaaaabbaba vg5bbaabaaaabbaba cents5bbaabaaaabbaba
noncomputable def r5bbaabaaaabbabb : Panel := {r5bbaabaaaabbab with yl := r5bbaabaaaabbab.yl.mid r5bbaabaaaabbab.yr}
noncomputable def r5bbaabaaaabbabba : Panel := {r5bbaabaaaabbabb with yr := r5bbaabaaaabbabb.yl.mid r5bbaabaaaabbabb.yr}
noncomputable def r5bbaabaaaabbabbaa : Panel := {r5bbaabaaaabbabba with yr := r5bbaabaaaabbabba.yl.mid r5bbaabaaaabbabba.yr}
noncomputable def hg5bbaabaaaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbaa : SqPack.T5.Geo12.S74ee8179fa6deea6.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ee8179fa6deea6.valid
theorem cents5bbaabaaaabbabbaa : SqPack.T5.Geo12.S74ee8179fa6deea6.fees.pass 5 14 (select hg5bbaabaaaabbabbaa hw) (select vg5bbaabaaaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbaa hg5bbaabaaaabbabbaa vg5bbaabaaaabbabbaa cents5bbaabaaaabbabbaa
noncomputable def r5bbaabaaaabbabbab : Panel := {r5bbaabaaaabbabba with yl := r5bbaabaaaabbabba.yl.mid r5bbaabaaaabbabba.yr}
noncomputable def r5bbaabaaaabbabbaba : Panel := {r5bbaabaaaabbabbab with xr := r5bbaabaaaabbabbab.xl.mid r5bbaabaaaabbabbab.xr}
noncomputable def r5bbaabaaaabbabbabaa : Panel := {r5bbaabaaaabbabbaba with yr := r5bbaabaaaabbabbaba.yl.mid r5bbaabaaaabbabbaba.yr}
noncomputable def hg5bbaabaaaabbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbabaa : SqPack.T5.Geo12.Sb74d014901b033d7.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74d014901b033d7.valid
theorem cents5bbaabaaaabbabbabaa : SqPack.T5.Geo12.Sb74d014901b033d7.fees.pass 5 14 (select hg5bbaabaaaabbabbabaa hw) (select vg5bbaabaaaabbabbabaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbabaa hg5bbaabaaaabbabbabaa vg5bbaabaaaabbabbabaa cents5bbaabaaaabbabbabaa
noncomputable def r5bbaabaaaabbabbabab : Panel := {r5bbaabaaaabbabbaba with yl := r5bbaabaaaabbabbaba.yl.mid r5bbaabaaaabbabbaba.yr}
noncomputable def hg5bbaabaaaabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbabab : SqPack.T5.Geo12.Sa87e247c7adb66ed.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87e247c7adb66ed.valid
theorem cents5bbaabaaaabbabbabab : SqPack.T5.Geo12.Sa87e247c7adb66ed.fees.pass 5 14 (select hg5bbaabaaaabbabbabab hw) (select vg5bbaabaaaabbabbabab vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbabab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbabab hg5bbaabaaaabbabbabab vg5bbaabaaaabbabbabab cents5bbaabaaaabbabbabab
theorem g5bbaabaaaabbabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbaba := cutY (region := r5bbaabaaaabbabbaba) g5bbaabaaaabbabbabaa g5bbaabaaaabbabbabab
noncomputable def r5bbaabaaaabbabbabb : Panel := {r5bbaabaaaabbabbab with xl := r5bbaabaaaabbabbab.xl.mid r5bbaabaaaabbabbab.xr}
noncomputable def hg5bbaabaaaabbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbabb : SqPack.T5.Geo12.S442caa6364f5a76c.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442caa6364f5a76c.valid
theorem cents5bbaabaaaabbabbabb : SqPack.T5.Geo12.S442caa6364f5a76c.fees.pass 5 14 (select hg5bbaabaaaabbabbabb hw) (select vg5bbaabaaaabbabbabb vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbabb hg5bbaabaaaabbabbabb vg5bbaabaaaabbabbabb cents5bbaabaaaabbabbabb
theorem g5bbaabaaaabbabbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbab := cutX (region := r5bbaabaaaabbabbab) g5bbaabaaaabbabbaba g5bbaabaaaabbabbabb
theorem g5bbaabaaaabbabba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabba := cutY (region := r5bbaabaaaabbabba) g5bbaabaaaabbabbaa g5bbaabaaaabbabbab
noncomputable def r5bbaabaaaabbabbb : Panel := {r5bbaabaaaabbabb with yl := r5bbaabaaaabbabb.yl.mid r5bbaabaaaabbabb.yr}
noncomputable def r5bbaabaaaabbabbba : Panel := {r5bbaabaaaabbabbb with xr := r5bbaabaaaabbabbb.xl.mid r5bbaabaaaabbabbb.xr}
noncomputable def hg5bbaabaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbba : SqPack.T5.Geo12.S6c2e22c5464649df.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2e22c5464649df.valid
theorem cents5bbaabaaaabbabbba : SqPack.T5.Geo12.S6c2e22c5464649df.fees.pass 5 14 (select hg5bbaabaaaabbabbba hw) (select vg5bbaabaaaabbabbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbba hg5bbaabaaaabbabbba vg5bbaabaaaabbabbba cents5bbaabaaaabbabbba
noncomputable def r5bbaabaaaabbabbbb : Panel := {r5bbaabaaaabbabbb with xl := r5bbaabaaaabbabbb.xl.mid r5bbaabaaaabbabbb.xr}
noncomputable def r5bbaabaaaabbabbbba : Panel := {r5bbaabaaaabbabbbb with xr := r5bbaabaaaabbabbbb.xl.mid r5bbaabaaaabbabbbb.xr}
noncomputable def hg5bbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbba : SqPack.T5.Geo12.S02e16dba30442309.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e16dba30442309.valid
theorem cents5bbaabaaaabbabbbba : SqPack.T5.Geo12.S02e16dba30442309.fees.pass 5 14 (select hg5bbaabaaaabbabbbba hw) (select vg5bbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbba hg5bbaabaaaabbabbbba vg5bbaabaaaabbabbbba cents5bbaabaaaabbabbbba
noncomputable def r5bbaabaaaabbabbbbb : Panel := {r5bbaabaaaabbabbbb with xl := r5bbaabaaaabbabbbb.xl.mid r5bbaabaaaabbabbbb.xr}
noncomputable def r5bbaabaaaabbabbbbba : Panel := {r5bbaabaaaabbabbbbb with yr := r5bbaabaaaabbabbbbb.yl.mid r5bbaabaaaabbabbbbb.yr}
noncomputable def r5bbaabaaaabbabbbbbaa : Panel := {r5bbaabaaaabbabbbbba with yr := r5bbaabaaaabbabbbbba.yl.mid r5bbaabaaaabbabbbbba.yr}
noncomputable def hg5bbaabaaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbbbaa : SqPack.T5.Geo12.S732f6c69e7ab0e74.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732f6c69e7ab0e74.valid
theorem cents5bbaabaaaabbabbbbbaa : SqPack.T5.Geo12.S732f6c69e7ab0e74.fees.pass 5 14 (select hg5bbaabaaaabbabbbbbaa hw) (select vg5bbaabaaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbbbaa hg5bbaabaaaabbabbbbbaa vg5bbaabaaaabbabbbbbaa cents5bbaabaaaabbabbbbbaa
noncomputable def r5bbaabaaaabbabbbbbab : Panel := {r5bbaabaaaabbabbbbba with yl := r5bbaabaaaabbabbbbba.yl.mid r5bbaabaaaabbabbbbba.yr}
noncomputable def hg5bbaabaaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbbbab : SqPack.T5.Geo12.See9c602f202845a8.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9c602f202845a8.valid
theorem cents5bbaabaaaabbabbbbbab : SqPack.T5.Geo12.See9c602f202845a8.fees.pass 5 14 (select hg5bbaabaaaabbabbbbbab hw) (select vg5bbaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbbbab hg5bbaabaaaabbabbbbbab vg5bbaabaaaabbabbbbbab cents5bbaabaaaabbabbbbbab
theorem g5bbaabaaaabbabbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbbba := cutY (region := r5bbaabaaaabbabbbbba) g5bbaabaaaabbabbbbbaa g5bbaabaaaabbabbbbbab
noncomputable def r5bbaabaaaabbabbbbbb : Panel := {r5bbaabaaaabbabbbbb with yl := r5bbaabaaaabbabbbbb.yl.mid r5bbaabaaaabbabbbbb.yr}
noncomputable def hg5bbaabaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbabbbbbb : SqPack.T5.Geo12.S2dad9fbda53c980c.fees.valid (5/4096) (3/2048) r5bbaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dad9fbda53c980c.valid
theorem cents5bbaabaaaabbabbbbbb : SqPack.T5.Geo12.S2dad9fbda53c980c.fees.pass 5 14 (select hg5bbaabaaaabbabbbbbb hw) (select vg5bbaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbabbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbabbbbbb hg5bbaabaaaabbabbbbbb vg5bbaabaaaabbabbbbbb cents5bbaabaaaabbabbbbbb
theorem g5bbaabaaaabbabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbbb := cutY (region := r5bbaabaaaabbabbbbb) g5bbaabaaaabbabbbbba g5bbaabaaaabbabbbbbb
theorem g5bbaabaaaabbabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbbb := cutX (region := r5bbaabaaaabbabbbb) g5bbaabaaaabbabbbba g5bbaabaaaabbabbbbb
theorem g5bbaabaaaabbabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabbb := cutX (region := r5bbaabaaaabbabbb) g5bbaabaaaabbabbba g5bbaabaaaabbabbbb
theorem g5bbaabaaaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbabb := cutY (region := r5bbaabaaaabbabb) g5bbaabaaaabbabba g5bbaabaaaabbabbb
theorem g5bbaabaaaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbab := cutY (region := r5bbaabaaaabbab) g5bbaabaaaabbaba g5bbaabaaaabbabb
theorem g5bbaabaaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabba := cutY (region := r5bbaabaaaabba) g5bbaabaaaabbaa g5bbaabaaaabbab
noncomputable def r5bbaabaaaabbb : Panel := {r5bbaabaaaabb with xl := r5bbaabaaaabb.xl.mid r5bbaabaaaabb.xr}
noncomputable def r5bbaabaaaabbba : Panel := {r5bbaabaaaabbb with yr := r5bbaabaaaabbb.yl.mid r5bbaabaaaabbb.yr}
noncomputable def hg5bbaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbba : SqPack.T5.Geo12.Sba021044f022ab99.fees.valid (5/4096) (3/2048) r5bbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba021044f022ab99.valid
theorem cents5bbaabaaaabbba : SqPack.T5.Geo12.Sba021044f022ab99.fees.pass 5 14 (select hg5bbaabaaaabbba hw) (select vg5bbaabaaaabbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbba hg5bbaabaaaabbba vg5bbaabaaaabbba cents5bbaabaaaabbba
noncomputable def r5bbaabaaaabbbb : Panel := {r5bbaabaaaabbb with yl := r5bbaabaaaabbb.yl.mid r5bbaabaaaabbb.yr}
noncomputable def r5bbaabaaaabbbba : Panel := {r5bbaabaaaabbbb with yr := r5bbaabaaaabbbb.yl.mid r5bbaabaaaabbbb.yr}
noncomputable def hg5bbaabaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbba : SqPack.T5.Geo12.S85304e93fbebc1ff.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85304e93fbebc1ff.valid
theorem cents5bbaabaaaabbbba : SqPack.T5.Geo12.S85304e93fbebc1ff.fees.pass 5 14 (select hg5bbaabaaaabbbba hw) (select vg5bbaabaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbba hg5bbaabaaaabbbba vg5bbaabaaaabbbba cents5bbaabaaaabbbba
noncomputable def r5bbaabaaaabbbbb : Panel := {r5bbaabaaaabbbb with yl := r5bbaabaaaabbbb.yl.mid r5bbaabaaaabbbb.yr}
noncomputable def r5bbaabaaaabbbbba : Panel := {r5bbaabaaaabbbbb with yr := r5bbaabaaaabbbbb.yl.mid r5bbaabaaaabbbbb.yr}
noncomputable def hg5bbaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbba : SqPack.T5.Geo12.Sd9cf31c7c8e41c4e.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cf31c7c8e41c4e.valid
theorem cents5bbaabaaaabbbbba : SqPack.T5.Geo12.Sd9cf31c7c8e41c4e.fees.pass 5 14 (select hg5bbaabaaaabbbbba hw) (select vg5bbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbba hg5bbaabaaaabbbbba vg5bbaabaaaabbbbba cents5bbaabaaaabbbbba
noncomputable def r5bbaabaaaabbbbbb : Panel := {r5bbaabaaaabbbbb with yl := r5bbaabaaaabbbbb.yl.mid r5bbaabaaaabbbbb.yr}
noncomputable def r5bbaabaaaabbbbbba : Panel := {r5bbaabaaaabbbbbb with yr := r5bbaabaaaabbbbbb.yl.mid r5bbaabaaaabbbbbb.yr}
noncomputable def hg5bbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbbba : SqPack.T5.Geo12.S3613414e3e584c12.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3613414e3e584c12.valid
theorem cents5bbaabaaaabbbbbba : SqPack.T5.Geo12.S3613414e3e584c12.fees.pass 5 14 (select hg5bbaabaaaabbbbbba hw) (select vg5bbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbbba hg5bbaabaaaabbbbbba vg5bbaabaaaabbbbbba cents5bbaabaaaabbbbbba
noncomputable def r5bbaabaaaabbbbbbb : Panel := {r5bbaabaaaabbbbbb with yl := r5bbaabaaaabbbbbb.yl.mid r5bbaabaaaabbbbbb.yr}
noncomputable def r5bbaabaaaabbbbbbba : Panel := {r5bbaabaaaabbbbbbb with xr := r5bbaabaaaabbbbbbb.xl.mid r5bbaabaaaabbbbbbb.xr}
noncomputable def hg5bbaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbbbba : SqPack.T5.Geo12.Sa07f13b1d180e5e0.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07f13b1d180e5e0.valid
theorem cents5bbaabaaaabbbbbbba : SqPack.T5.Geo12.Sa07f13b1d180e5e0.fees.pass 5 14 (select hg5bbaabaaaabbbbbbba hw) (select vg5bbaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbbbba hg5bbaabaaaabbbbbbba vg5bbaabaaaabbbbbbba cents5bbaabaaaabbbbbbba
noncomputable def r5bbaabaaaabbbbbbbb : Panel := {r5bbaabaaaabbbbbbb with xl := r5bbaabaaaabbbbbbb.xl.mid r5bbaabaaaabbbbbbb.xr}
noncomputable def r5bbaabaaaabbbbbbbba : Panel := {r5bbaabaaaabbbbbbbb with yr := r5bbaabaaaabbbbbbbb.yl.mid r5bbaabaaaabbbbbbbb.yr}
noncomputable def hg5bbaabaaaabbbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbbbbba : SqPack.T5.Geo12.S8a20035c9a0b3ff5.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a20035c9a0b3ff5.valid
theorem cents5bbaabaaaabbbbbbbba : SqPack.T5.Geo12.S8a20035c9a0b3ff5.fees.pass 5 14 (select hg5bbaabaaaabbbbbbbba hw) (select vg5bbaabaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbbbbba hg5bbaabaaaabbbbbbbba vg5bbaabaaaabbbbbbbba cents5bbaabaaaabbbbbbbba
noncomputable def r5bbaabaaaabbbbbbbbb : Panel := {r5bbaabaaaabbbbbbbb with yl := r5bbaabaaaabbbbbbbb.yl.mid r5bbaabaaaabbbbbbbb.yr}
noncomputable def r5bbaabaaaabbbbbbbbba : Panel := {r5bbaabaaaabbbbbbbbb with xr := r5bbaabaaaabbbbbbbbb.xl.mid r5bbaabaaaabbbbbbbbb.xr}
noncomputable def hg5bbaabaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbbbbbba : SqPack.T5.Geo12.See192d2fd9240b11.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See192d2fd9240b11.valid
theorem cents5bbaabaaaabbbbbbbbba : SqPack.T5.Geo12.See192d2fd9240b11.fees.pass 5 14 (select hg5bbaabaaaabbbbbbbbba hw) (select vg5bbaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbbbbbba : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbbbbbba hg5bbaabaaaabbbbbbbbba vg5bbaabaaaabbbbbbbbba cents5bbaabaaaabbbbbbbbba
noncomputable def r5bbaabaaaabbbbbbbbbb : Panel := {r5bbaabaaaabbbbbbbbb with xl := r5bbaabaaaabbbbbbbbb.xl.mid r5bbaabaaaabbbbbbbbb.xr}
noncomputable def hg5bbaabaaaabbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbbbbbbb : SqPack.T5.Geo12.S31066913cd532ae3.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31066913cd532ae3.valid
theorem cents5bbaabaaaabbbbbbbbbb : SqPack.T5.Geo12.S31066913cd532ae3.fees.pass 5 14 (select hg5bbaabaaaabbbbbbbbbb hw) (select vg5bbaabaaaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbbbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbbbbbbb hg5bbaabaaaabbbbbbbbbb vg5bbaabaaaabbbbbbbbbb cents5bbaabaaaabbbbbbbbbb
theorem g5bbaabaaaabbbbbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbbbbbb := cutX (region := r5bbaabaaaabbbbbbbbb) g5bbaabaaaabbbbbbbbba g5bbaabaaaabbbbbbbbbb
theorem g5bbaabaaaabbbbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbbbbb := cutY (region := r5bbaabaaaabbbbbbbb) g5bbaabaaaabbbbbbbba g5bbaabaaaabbbbbbbbb
theorem g5bbaabaaaabbbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbbbb := cutX (region := r5bbaabaaaabbbbbbb) g5bbaabaaaabbbbbbba g5bbaabaaaabbbbbbbb
theorem g5bbaabaaaabbbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbbb := cutY (region := r5bbaabaaaabbbbbb) g5bbaabaaaabbbbbba g5bbaabaaaabbbbbbb
theorem g5bbaabaaaabbbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbbb := cutY (region := r5bbaabaaaabbbbb) g5bbaabaaaabbbbba g5bbaabaaaabbbbbb
theorem g5bbaabaaaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbbb := cutY (region := r5bbaabaaaabbbb) g5bbaabaaaabbbba g5bbaabaaaabbbbb
theorem g5bbaabaaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabbb := cutY (region := r5bbaabaaaabbb) g5bbaabaaaabbba g5bbaabaaaabbbb
theorem g5bbaabaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaaaabb := cutX (region := r5bbaabaaaabb) g5bbaabaaaabba g5bbaabaaaabbb
theorem g5bbaabaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaaab := cutY (region := r5bbaabaaaab) g5bbaabaaaaba g5bbaabaaaabb
theorem g5bbaabaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaaa := cutX (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaab : SqPack.T5.Geo12.Sfcb5b8a04061d74d.fees.valid (5/4096) (3/2048) r5bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb5b8a04061d74d.valid
theorem cents5bbaabaaab : SqPack.T5.Geo12.Sfcb5b8a04061d74d.fees.pass 5 14 (select hg5bbaabaaab hw) (select vg5bbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaab hg5bbaabaaab vg5bbaabaaab cents5bbaabaaab
theorem g5bbaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
#print axioms g5bbaabaaa
end SqPack.T5.Cell21.Alt5N14B0
