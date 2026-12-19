import SqPack.T5.Geo12.P05337
import SqPack.T5.Geo12.P05338
import SqPack.T5.Geo12.P05339
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with xl := r5ababaaaaaa.xl.mid r5ababaaaaaa.xr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def hg5ababaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5ababaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaba : SqPack.T5.Geo12.S7d39c10861c6b67c.fees.valid (3/32768) (13/131072) r5ababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d39c10861c6b67c.valid
theorem cents5ababaaaaaaba : SqPack.T5.Geo12.S7d39c10861c6b67c.fees.pass 5 14 (select hg5ababaaaaaaba hw) (select vg5ababaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaba hg5ababaaaaaaba vg5ababaaaaaaba cents5ababaaaaaaba
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with yl := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with xr := r5ababaaaaaabb.xl.mid r5ababaaaaaabb.xr}
noncomputable def r5ababaaaaaabbaa : Panel := {r5ababaaaaaabba with yr := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def hg5ababaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaa : SqPack.T5.Geo12.Sf5332be06065f6e6.fees.valid (3/32768) (13/131072) r5ababaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5332be06065f6e6.valid
theorem cents5ababaaaaaabbaa : SqPack.T5.Geo12.Sf5332be06065f6e6.fees.pass 5 14 (select hg5ababaaaaaabbaa hw) (select vg5ababaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaa hg5ababaaaaaabbaa vg5ababaaaaaabbaa cents5ababaaaaaabbaa
noncomputable def r5ababaaaaaabbab : Panel := {r5ababaaaaaabba with yl := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def r5ababaaaaaabbaba : Panel := {r5ababaaaaaabbab with xr := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabaa : Panel := {r5ababaaaaaabbaba with yr := r5ababaaaaaabbaba.yl.mid r5ababaaaaaabbaba.yr}
noncomputable def hg5ababaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabaa : SqPack.T5.Geo12.Se7ee974c00e471db.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ee974c00e471db.valid
theorem cents5ababaaaaaabbabaa : SqPack.T5.Geo12.Se7ee974c00e471db.fees.pass 5 14 (select hg5ababaaaaaabbabaa hw) (select vg5ababaaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabaa hg5ababaaaaaabbabaa vg5ababaaaaaabbabaa cents5ababaaaaaabbabaa
noncomputable def r5ababaaaaaabbabab : Panel := {r5ababaaaaaabbaba with yl := r5ababaaaaaabbaba.yl.mid r5ababaaaaaabbaba.yr}
noncomputable def r5ababaaaaaabbababa : Panel := {r5ababaaaaaabbabab with yr := r5ababaaaaaabbabab.yl.mid r5ababaaaaaabbabab.yr}
noncomputable def r5ababaaaaaabbababaa : Panel := {r5ababaaaaaabbababa with yr := r5ababaaaaaabbababa.yl.mid r5ababaaaaaabbababa.yr}
noncomputable def hg5ababaaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababaa : SqPack.T5.Geo12.Sd62303ae50f69d04.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62303ae50f69d04.valid
theorem cents5ababaaaaaabbababaa : SqPack.T5.Geo12.Sd62303ae50f69d04.fees.pass 5 14 (select hg5ababaaaaaabbababaa hw) (select vg5ababaaaaaabbababaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababaa hg5ababaaaaaabbababaa vg5ababaaaaaabbababaa cents5ababaaaaaabbababaa
noncomputable def r5ababaaaaaabbababab : Panel := {r5ababaaaaaabbababa with yl := r5ababaaaaaabbababa.yl.mid r5ababaaaaaabbababa.yr}
noncomputable def r5ababaaaaaabbabababa : Panel := {r5ababaaaaaabbababab with xr := r5ababaaaaaabbababab.xl.mid r5ababaaaaaabbababab.xr}
noncomputable def hg5ababaaaaaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabababa : SqPack.T5.Geo12.S047f3ce42b1f4d00.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047f3ce42b1f4d00.valid
theorem cents5ababaaaaaabbabababa : SqPack.T5.Geo12.S047f3ce42b1f4d00.fees.pass 5 14 (select hg5ababaaaaaabbabababa hw) (select vg5ababaaaaaabbabababa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabababa hg5ababaaaaaabbabababa vg5ababaaaaaabbabababa cents5ababaaaaaabbabababa
noncomputable def r5ababaaaaaabbabababb : Panel := {r5ababaaaaaabbababab with xl := r5ababaaaaaabbababab.xl.mid r5ababaaaaaabbababab.xr}
noncomputable def r5ababaaaaaabbabababba : Panel := {r5ababaaaaaabbabababb with yr := r5ababaaaaaabbabababb.yl.mid r5ababaaaaaabbabababb.yr}
noncomputable def r5ababaaaaaabbabababbaa : Panel := {r5ababaaaaaabbabababba with yr := r5ababaaaaaabbabababba.yl.mid r5ababaaaaaabbabababba.yr}
noncomputable def hg5ababaaaaaabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabababbaa : SqPack.T5.Geo12.Sf4fd9156d66f56ee.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fd9156d66f56ee.valid
theorem cents5ababaaaaaabbabababbaa : SqPack.T5.Geo12.Sf4fd9156d66f56ee.fees.pass 5 14 (select hg5ababaaaaaabbabababbaa hw) (select vg5ababaaaaaabbabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabababbaa hg5ababaaaaaabbabababbaa vg5ababaaaaaabbabababbaa cents5ababaaaaaabbabababbaa
noncomputable def r5ababaaaaaabbabababbab : Panel := {r5ababaaaaaabbabababba with yl := r5ababaaaaaabbabababba.yl.mid r5ababaaaaaabbabababba.yr}
noncomputable def r5ababaaaaaabbabababbaba : Panel := {r5ababaaaaaabbabababbab with xr := r5ababaaaaaabbabababbab.xl.mid r5ababaaaaaabbabababbab.xr}
noncomputable def hg5ababaaaaaabbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabababbaba : SqPack.T5.Geo12.Scb4793ec03311736.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4793ec03311736.valid
theorem cents5ababaaaaaabbabababbaba : SqPack.T5.Geo12.Scb4793ec03311736.fees.pass 5 14 (select hg5ababaaaaaabbabababbaba hw) (select vg5ababaaaaaabbabababbaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabababbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabababbaba hg5ababaaaaaabbabababbaba vg5ababaaaaaabbabababbaba cents5ababaaaaaabbabababbaba
noncomputable def r5ababaaaaaabbabababbabb : Panel := {r5ababaaaaaabbabababbab with xl := r5ababaaaaaabbabababbab.xl.mid r5ababaaaaaabbabababbab.xr}
noncomputable def hg5ababaaaaaabbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabababbabb : SqPack.T5.Geo12.Sc7ba4a7f17aa5c60.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ba4a7f17aa5c60.valid
theorem cents5ababaaaaaabbabababbabb : SqPack.T5.Geo12.Sc7ba4a7f17aa5c60.fees.pass 5 14 (select hg5ababaaaaaabbabababbabb hw) (select vg5ababaaaaaabbabababbabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbabababbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabababbabb hg5ababaaaaaabbabababbabb vg5ababaaaaaabbabababbabb cents5ababaaaaaabbabababbabb
theorem g5ababaaaaaabbabababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabababbab := cutX (region := r5ababaaaaaabbabababbab) g5ababaaaaaabbabababbaba g5ababaaaaaabbabababbabb
theorem g5ababaaaaaabbabababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabababba := cutY (region := r5ababaaaaaabbabababba) g5ababaaaaaabbabababbaa g5ababaaaaaabbabababbab
noncomputable def r5ababaaaaaabbabababbb : Panel := {r5ababaaaaaabbabababb with yl := r5ababaaaaaabbabababb.yl.mid r5ababaaaaaabbabababb.yr}
noncomputable def hg5ababaaaaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabababbb : SqPack.T5.Geo12.S8c7f890876c7d7d6.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7f890876c7d7d6.valid
theorem cents5ababaaaaaabbabababbb : SqPack.T5.Geo12.S8c7f890876c7d7d6.fees.pass 5 14 (select hg5ababaaaaaabbabababbb hw) (select vg5ababaaaaaabbabababbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbabababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabababbb hg5ababaaaaaabbabababbb vg5ababaaaaaabbabababbb cents5ababaaaaaabbabababbb
theorem g5ababaaaaaabbabababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabababb := cutY (region := r5ababaaaaaabbabababb) g5ababaaaaaabbabababba g5ababaaaaaabbabababbb
theorem g5ababaaaaaabbababab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababab := cutX (region := r5ababaaaaaabbababab) g5ababaaaaaabbabababa g5ababaaaaaabbabababb
theorem g5ababaaaaaabbababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababa := cutY (region := r5ababaaaaaabbababa) g5ababaaaaaabbababaa g5ababaaaaaabbababab
noncomputable def r5ababaaaaaabbababb : Panel := {r5ababaaaaaabbabab with yl := r5ababaaaaaabbabab.yl.mid r5ababaaaaaabbabab.yr}
noncomputable def hg5ababaaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababb : SqPack.T5.Geo12.S2f54ccb116187a95.fees.valid (3/32768) (13/131072) r5ababaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f54ccb116187a95.valid
theorem cents5ababaaaaaabbababb : SqPack.T5.Geo12.S2f54ccb116187a95.fees.pass 5 14 (select hg5ababaaaaaabbababb hw) (select vg5ababaaaaaabbababb vw) = true := by decide +kernel
theorem g5ababaaaaaabbababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababb hg5ababaaaaaabbababb vg5ababaaaaaabbababb cents5ababaaaaaabbababb
theorem g5ababaaaaaabbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabab := cutY (region := r5ababaaaaaabbabab) g5ababaaaaaabbababa g5ababaaaaaabbababb
theorem g5ababaaaaaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbaba := cutY (region := r5ababaaaaaabbaba) g5ababaaaaaabbabaa g5ababaaaaaabbabab
noncomputable def r5ababaaaaaabbabb : Panel := {r5ababaaaaaabbab with xl := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabba : Panel := {r5ababaaaaaabbabb with yr := r5ababaaaaaabbabb.yl.mid r5ababaaaaaabbabb.yr}
noncomputable def hg5ababaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabba : SqPack.T5.Geo12.Sad6615d4530c2d91.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6615d4530c2d91.valid
theorem cents5ababaaaaaabbabba : SqPack.T5.Geo12.Sad6615d4530c2d91.fees.pass 5 14 (select hg5ababaaaaaabbabba hw) (select vg5ababaaaaaabbabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabba hg5ababaaaaaabbabba vg5ababaaaaaabbabba cents5ababaaaaaabbabba
noncomputable def r5ababaaaaaabbabbb : Panel := {r5ababaaaaaabbabb with yl := r5ababaaaaaabbabb.yl.mid r5ababaaaaaabbabb.yr}
noncomputable def r5ababaaaaaabbabbba : Panel := {r5ababaaaaaabbabbb with xr := r5ababaaaaaabbabbb.xl.mid r5ababaaaaaabbabbb.xr}
noncomputable def r5ababaaaaaabbabbbaa : Panel := {r5ababaaaaaabbabbba with yr := r5ababaaaaaabbabbba.yl.mid r5ababaaaaaabbabbba.yr}
noncomputable def r5ababaaaaaabbabbbaaa : Panel := {r5ababaaaaaabbabbbaa with yr := r5ababaaaaaabbabbbaa.yl.mid r5ababaaaaaabbabbbaa.yr}
noncomputable def hg5ababaaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaaa : SqPack.T5.Geo12.S8dcba10d4a22719f.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcba10d4a22719f.valid
theorem cents5ababaaaaaabbabbbaaa : SqPack.T5.Geo12.S8dcba10d4a22719f.fees.pass 5 14 (select hg5ababaaaaaabbabbbaaa hw) (select vg5ababaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaaa hg5ababaaaaaabbabbbaaa vg5ababaaaaaabbabbbaaa cents5ababaaaaaabbabbbaaa
noncomputable def r5ababaaaaaabbabbbaab : Panel := {r5ababaaaaaabbabbbaa with yl := r5ababaaaaaabbabbbaa.yl.mid r5ababaaaaaabbabbbaa.yr}
noncomputable def r5ababaaaaaabbabbbaaba : Panel := {r5ababaaaaaabbabbbaab with yr := r5ababaaaaaabbabbbaab.yl.mid r5ababaaaaaabbabbbaab.yr}
noncomputable def hg5ababaaaaaabbabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaaba : SqPack.T5.Geo12.S5ef1ddb5cf86accc.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef1ddb5cf86accc.valid
theorem cents5ababaaaaaabbabbbaaba : SqPack.T5.Geo12.S5ef1ddb5cf86accc.fees.pass 5 14 (select hg5ababaaaaaabbabbbaaba hw) (select vg5ababaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaaba hg5ababaaaaaabbabbbaaba vg5ababaaaaaabbabbbaaba cents5ababaaaaaabbabbbaaba
noncomputable def r5ababaaaaaabbabbbaabb : Panel := {r5ababaaaaaabbabbbaab with yl := r5ababaaaaaabbabbbaab.yl.mid r5ababaaaaaabbabbbaab.yr}
noncomputable def r5ababaaaaaabbabbbaabba : Panel := {r5ababaaaaaabbabbbaabb with yr := r5ababaaaaaabbabbbaabb.yl.mid r5ababaaaaaabbabbbaabb.yr}
noncomputable def hg5ababaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaabba : SqPack.T5.Geo12.S5cf90083daa3facb.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf90083daa3facb.valid
theorem cents5ababaaaaaabbabbbaabba : SqPack.T5.Geo12.S5cf90083daa3facb.fees.pass 5 14 (select hg5ababaaaaaabbabbbaabba hw) (select vg5ababaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaabba hg5ababaaaaaabbabbbaabba vg5ababaaaaaabbabbbaabba cents5ababaaaaaabbabbbaabba
noncomputable def r5ababaaaaaabbabbbaabbb : Panel := {r5ababaaaaaabbabbbaabb with yl := r5ababaaaaaabbabbbaabb.yl.mid r5ababaaaaaabbabbbaabb.yr}
noncomputable def hg5ababaaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbaabbb : SqPack.T5.Geo12.S421db4c655a6ac11.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421db4c655a6ac11.valid
theorem cents5ababaaaaaabbabbbaabbb : SqPack.T5.Geo12.S421db4c655a6ac11.fees.pass 5 14 (select hg5ababaaaaaabbabbbaabbb hw) (select vg5ababaaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbaabbb hg5ababaaaaaabbabbbaabbb vg5ababaaaaaabbabbbaabbb cents5ababaaaaaabbabbbaabbb
theorem g5ababaaaaaabbabbbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaabb := cutY (region := r5ababaaaaaabbabbbaabb) g5ababaaaaaabbabbbaabba g5ababaaaaaabbabbbaabbb
theorem g5ababaaaaaabbabbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaab := cutY (region := r5ababaaaaaabbabbbaab) g5ababaaaaaabbabbbaaba g5ababaaaaaabbabbbaabb
theorem g5ababaaaaaabbabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbaa := cutY (region := r5ababaaaaaabbabbbaa) g5ababaaaaaabbabbbaaa g5ababaaaaaabbabbbaab
noncomputable def r5ababaaaaaabbabbbab : Panel := {r5ababaaaaaabbabbba with yl := r5ababaaaaaabbabbba.yl.mid r5ababaaaaaabbabbba.yr}
noncomputable def hg5ababaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbab : SqPack.T5.Geo12.S4d06c494c0c93517.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d06c494c0c93517.valid
theorem cents5ababaaaaaabbabbbab : SqPack.T5.Geo12.S4d06c494c0c93517.fees.pass 5 14 (select hg5ababaaaaaabbabbbab hw) (select vg5ababaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbab hg5ababaaaaaabbabbbab vg5ababaaaaaabbabbbab cents5ababaaaaaabbabbbab
theorem g5ababaaaaaabbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbba := cutY (region := r5ababaaaaaabbabbba) g5ababaaaaaabbabbbaa g5ababaaaaaabbabbbab
noncomputable def r5ababaaaaaabbabbbb : Panel := {r5ababaaaaaabbabbb with xl := r5ababaaaaaabbabbb.xl.mid r5ababaaaaaabbabbb.xr}
noncomputable def r5ababaaaaaabbabbbba : Panel := {r5ababaaaaaabbabbbb with yr := r5ababaaaaaabbabbbb.yl.mid r5ababaaaaaabbabbbb.yr}
noncomputable def hg5ababaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbba : SqPack.T5.Geo12.Sb6bb4300080491da.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6bb4300080491da.valid
theorem cents5ababaaaaaabbabbbba : SqPack.T5.Geo12.Sb6bb4300080491da.fees.pass 5 14 (select hg5ababaaaaaabbabbbba hw) (select vg5ababaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbba hg5ababaaaaaabbabbbba vg5ababaaaaaabbabbbba cents5ababaaaaaabbabbbba
noncomputable def r5ababaaaaaabbabbbbb : Panel := {r5ababaaaaaabbabbbb with yl := r5ababaaaaaabbabbbb.yl.mid r5ababaaaaaabbabbbb.yr}
noncomputable def r5ababaaaaaabbabbbbba : Panel := {r5ababaaaaaabbabbbbb with yr := r5ababaaaaaabbabbbbb.yl.mid r5ababaaaaaabbabbbbb.yr}
noncomputable def r5ababaaaaaabbabbbbbaa : Panel := {r5ababaaaaaabbabbbbba with yr := r5ababaaaaaabbabbbbba.yl.mid r5ababaaaaaabbabbbbba.yr}
noncomputable def r5ababaaaaaabbabbbbbaaa : Panel := {r5ababaaaaaabbabbbbbaa with yr := r5ababaaaaaabbabbbbbaa.yl.mid r5ababaaaaaabbabbbbbaa.yr}
noncomputable def hg5ababaaaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbbaaa : SqPack.T5.Geo12.S61fe03ae683aa52a.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fe03ae683aa52a.valid
theorem cents5ababaaaaaabbabbbbbaaa : SqPack.T5.Geo12.S61fe03ae683aa52a.fees.pass 5 14 (select hg5ababaaaaaabbabbbbbaaa hw) (select vg5ababaaaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbbaaa hg5ababaaaaaabbabbbbbaaa vg5ababaaaaaabbabbbbbaaa cents5ababaaaaaabbabbbbbaaa
noncomputable def r5ababaaaaaabbabbbbbaab : Panel := {r5ababaaaaaabbabbbbbaa with yl := r5ababaaaaaabbabbbbbaa.yl.mid r5ababaaaaaabbabbbbbaa.yr}
noncomputable def hg5ababaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbbaab : SqPack.T5.Geo12.S23855f149bc3eafd.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23855f149bc3eafd.valid
theorem cents5ababaaaaaabbabbbbbaab : SqPack.T5.Geo12.S23855f149bc3eafd.fees.pass 5 14 (select hg5ababaaaaaabbabbbbbaab hw) (select vg5ababaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbbaab hg5ababaaaaaabbabbbbbaab vg5ababaaaaaabbabbbbbaab cents5ababaaaaaabbabbbbbaab
theorem g5ababaaaaaabbabbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbaa := cutY (region := r5ababaaaaaabbabbbbbaa) g5ababaaaaaabbabbbbbaaa g5ababaaaaaabbabbbbbaab
noncomputable def r5ababaaaaaabbabbbbbab : Panel := {r5ababaaaaaabbabbbbba with yl := r5ababaaaaaabbabbbbba.yl.mid r5ababaaaaaabbabbbbba.yr}
noncomputable def hg5ababaaaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbbab : SqPack.T5.Geo12.S9015e288182d009c.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9015e288182d009c.valid
theorem cents5ababaaaaaabbabbbbbab : SqPack.T5.Geo12.S9015e288182d009c.fees.pass 5 14 (select hg5ababaaaaaabbabbbbbab hw) (select vg5ababaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbbab hg5ababaaaaaabbabbbbbab vg5ababaaaaaabbabbbbbab cents5ababaaaaaabbabbbbbab
theorem g5ababaaaaaabbabbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbba := cutY (region := r5ababaaaaaabbabbbbba) g5ababaaaaaabbabbbbbaa g5ababaaaaaabbabbbbbab
noncomputable def r5ababaaaaaabbabbbbbb : Panel := {r5ababaaaaaabbabbbbb with yl := r5ababaaaaaabbabbbbb.yl.mid r5ababaaaaaabbabbbbb.yr}
noncomputable def hg5ababaaaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbbb : SqPack.T5.Geo12.S8cca77e7c04f7a07.fees.valid (3/32768) (13/131072) r5ababaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cca77e7c04f7a07.valid
theorem cents5ababaaaaaabbabbbbbb : SqPack.T5.Geo12.S8cca77e7c04f7a07.fees.pass 5 14 (select hg5ababaaaaaabbabbbbbb hw) (select vg5ababaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbbb hg5ababaaaaaabbabbbbbb vg5ababaaaaaabbabbbbbb cents5ababaaaaaabbabbbbbb
theorem g5ababaaaaaabbabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbbb := cutY (region := r5ababaaaaaabbabbbbb) g5ababaaaaaabbabbbbba g5ababaaaaaabbabbbbbb
theorem g5ababaaaaaabbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbbb := cutY (region := r5ababaaaaaabbabbbb) g5ababaaaaaabbabbbba g5ababaaaaaabbabbbbb
theorem g5ababaaaaaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabbb := cutX (region := r5ababaaaaaabbabbb) g5ababaaaaaabbabbba g5ababaaaaaabbabbbb
theorem g5ababaaaaaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbabb := cutY (region := r5ababaaaaaabbabb) g5ababaaaaaabbabba g5ababaaaaaabbabbb
theorem g5ababaaaaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbab := cutX (region := r5ababaaaaaabbab) g5ababaaaaaabbaba g5ababaaaaaabbabb
theorem g5ababaaaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabba := cutY (region := r5ababaaaaaabba) g5ababaaaaaabbaa g5ababaaaaaabbab
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with xl := r5ababaaaaaabb.xl.mid r5ababaaaaaabb.xr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with yr := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def hg5ababaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbba : SqPack.T5.Geo12.Sc1249382231020c0.fees.valid (3/32768) (13/131072) r5ababaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1249382231020c0.valid
theorem cents5ababaaaaaabbba : SqPack.T5.Geo12.Sc1249382231020c0.fees.pass 5 14 (select hg5ababaaaaaabbba hw) (select vg5ababaaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbba hg5ababaaaaaabbba vg5ababaaaaaabbba cents5ababaaaaaabbba
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with yl := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def r5ababaaaaaabbbba : Panel := {r5ababaaaaaabbbb with xr := r5ababaaaaaabbbb.xl.mid r5ababaaaaaabbbb.xr}
noncomputable def r5ababaaaaaabbbbaa : Panel := {r5ababaaaaaabbbba with yr := r5ababaaaaaabbbba.yl.mid r5ababaaaaaabbbba.yr}
noncomputable def hg5ababaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbaa : SqPack.T5.Geo12.S41f0b89035e07573.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f0b89035e07573.valid
theorem cents5ababaaaaaabbbbaa : SqPack.T5.Geo12.S41f0b89035e07573.fees.pass 5 14 (select hg5ababaaaaaabbbbaa hw) (select vg5ababaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbaa hg5ababaaaaaabbbbaa vg5ababaaaaaabbbbaa cents5ababaaaaaabbbbaa
noncomputable def r5ababaaaaaabbbbab : Panel := {r5ababaaaaaabbbba with yl := r5ababaaaaaabbbba.yl.mid r5ababaaaaaabbbba.yr}
noncomputable def r5ababaaaaaabbbbaba : Panel := {r5ababaaaaaabbbbab with yr := r5ababaaaaaabbbbab.yl.mid r5ababaaaaaabbbbab.yr}
noncomputable def hg5ababaaaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbaba : SqPack.T5.Geo12.Sc00e7848cbc9645a.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00e7848cbc9645a.valid
theorem cents5ababaaaaaabbbbaba : SqPack.T5.Geo12.Sc00e7848cbc9645a.fees.pass 5 14 (select hg5ababaaaaaabbbbaba hw) (select vg5ababaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbaba hg5ababaaaaaabbbbaba vg5ababaaaaaabbbbaba cents5ababaaaaaabbbbaba
noncomputable def r5ababaaaaaabbbbabb : Panel := {r5ababaaaaaabbbbab with yl := r5ababaaaaaabbbbab.yl.mid r5ababaaaaaabbbbab.yr}
noncomputable def r5ababaaaaaabbbbabba : Panel := {r5ababaaaaaabbbbabb with yr := r5ababaaaaaabbbbabb.yl.mid r5ababaaaaaabbbbabb.yr}
noncomputable def r5ababaaaaaabbbbabbaa : Panel := {r5ababaaaaaabbbbabba with yr := r5ababaaaaaabbbbabba.yl.mid r5ababaaaaaabbbbabba.yr}
noncomputable def hg5ababaaaaaabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbaa : SqPack.T5.Geo12.S0973e75e8277467e.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0973e75e8277467e.valid
theorem cents5ababaaaaaabbbbabbaa : SqPack.T5.Geo12.S0973e75e8277467e.fees.pass 5 14 (select hg5ababaaaaaabbbbabbaa hw) (select vg5ababaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbaa hg5ababaaaaaabbbbabbaa vg5ababaaaaaabbbbabbaa cents5ababaaaaaabbbbabbaa
noncomputable def r5ababaaaaaabbbbabbab : Panel := {r5ababaaaaaabbbbabba with yl := r5ababaaaaaabbbbabba.yl.mid r5ababaaaaaabbbbabba.yr}
noncomputable def r5ababaaaaaabbbbabbaba : Panel := {r5ababaaaaaabbbbabbab with xr := r5ababaaaaaabbbbabbab.xl.mid r5ababaaaaaabbbbabbab.xr}
noncomputable def r5ababaaaaaabbbbabbabaa : Panel := {r5ababaaaaaabbbbabbaba with yr := r5ababaaaaaabbbbabbaba.yl.mid r5ababaaaaaabbbbabbaba.yr}
noncomputable def r5ababaaaaaabbbbabbabaaa : Panel := {r5ababaaaaaabbbbabbabaa with yr := r5ababaaaaaabbbbabbabaa.yl.mid r5ababaaaaaabbbbabbabaa.yr}
noncomputable def hg5ababaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Scec30fc6ef1198f4.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec30fc6ef1198f4.valid
theorem cents5ababaaaaaabbbbabbabaaa : SqPack.T5.Geo12.Scec30fc6ef1198f4.fees.pass 5 14 (select hg5ababaaaaaabbbbabbabaaa hw) (select vg5ababaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbabaaa hg5ababaaaaaabbbbabbabaaa vg5ababaaaaaabbbbabbabaaa cents5ababaaaaaabbbbabbabaaa
noncomputable def r5ababaaaaaabbbbabbabaab : Panel := {r5ababaaaaaabbbbabbabaa with yl := r5ababaaaaaabbbbabbabaa.yl.mid r5ababaaaaaabbbbabbabaa.yr}
noncomputable def hg5ababaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbabaab : SqPack.T5.Geo12.Sa810c06b941f8f62.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa810c06b941f8f62.valid
theorem cents5ababaaaaaabbbbabbabaab : SqPack.T5.Geo12.Sa810c06b941f8f62.fees.pass 5 14 (select hg5ababaaaaaabbbbabbabaab hw) (select vg5ababaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbabaab hg5ababaaaaaabbbbabbabaab vg5ababaaaaaabbbbabbabaab cents5ababaaaaaabbbbabbabaab
theorem g5ababaaaaaabbbbabbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbabaa := cutY (region := r5ababaaaaaabbbbabbabaa) g5ababaaaaaabbbbabbabaaa g5ababaaaaaabbbbabbabaab
noncomputable def r5ababaaaaaabbbbabbabab : Panel := {r5ababaaaaaabbbbabbaba with yl := r5ababaaaaaabbbbabbaba.yl.mid r5ababaaaaaabbbbabbaba.yr}
noncomputable def hg5ababaaaaaabbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbabab : SqPack.T5.Geo12.S5d2d925ed944af6c.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2d925ed944af6c.valid
theorem cents5ababaaaaaabbbbabbabab : SqPack.T5.Geo12.S5d2d925ed944af6c.fees.pass 5 14 (select hg5ababaaaaaabbbbabbabab hw) (select vg5ababaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbabab hg5ababaaaaaabbbbabbabab vg5ababaaaaaabbbbabbabab cents5ababaaaaaabbbbabbabab
theorem g5ababaaaaaabbbbabbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbaba := cutY (region := r5ababaaaaaabbbbabbaba) g5ababaaaaaabbbbabbabaa g5ababaaaaaabbbbabbabab
noncomputable def r5ababaaaaaabbbbabbabb : Panel := {r5ababaaaaaabbbbabbab with xl := r5ababaaaaaabbbbabbab.xl.mid r5ababaaaaaabbbbabbab.xr}
noncomputable def hg5ababaaaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbabb : SqPack.T5.Geo12.S366064b464f39c6b.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366064b464f39c6b.valid
theorem cents5ababaaaaaabbbbabbabb : SqPack.T5.Geo12.S366064b464f39c6b.fees.pass 5 14 (select hg5ababaaaaaabbbbabbabb hw) (select vg5ababaaaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbabb hg5ababaaaaaabbbbabbabb vg5ababaaaaaabbbbabbabb cents5ababaaaaaabbbbabbabb
theorem g5ababaaaaaabbbbabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbab := cutX (region := r5ababaaaaaabbbbabbab) g5ababaaaaaabbbbabbaba g5ababaaaaaabbbbabbabb
theorem g5ababaaaaaabbbbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabba := cutY (region := r5ababaaaaaabbbbabba) g5ababaaaaaabbbbabbaa g5ababaaaaaabbbbabbab
noncomputable def r5ababaaaaaabbbbabbb : Panel := {r5ababaaaaaabbbbabb with yl := r5ababaaaaaabbbbabb.yl.mid r5ababaaaaaabbbbabb.yr}
noncomputable def hg5ababaaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbabbb : SqPack.T5.Geo12.Sfb8b8c8e094ed5da.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8b8c8e094ed5da.valid
theorem cents5ababaaaaaabbbbabbb : SqPack.T5.Geo12.Sfb8b8c8e094ed5da.fees.pass 5 14 (select hg5ababaaaaaabbbbabbb hw) (select vg5ababaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbabbb hg5ababaaaaaabbbbabbb vg5ababaaaaaabbbbabbb cents5ababaaaaaabbbbabbb
theorem g5ababaaaaaabbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbabb := cutY (region := r5ababaaaaaabbbbabb) g5ababaaaaaabbbbabba g5ababaaaaaabbbbabbb
theorem g5ababaaaaaabbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbab := cutY (region := r5ababaaaaaabbbbab) g5ababaaaaaabbbbaba g5ababaaaaaabbbbabb
theorem g5ababaaaaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbba := cutY (region := r5ababaaaaaabbbba) g5ababaaaaaabbbbaa g5ababaaaaaabbbbab
noncomputable def r5ababaaaaaabbbbb : Panel := {r5ababaaaaaabbbb with xl := r5ababaaaaaabbbb.xl.mid r5ababaaaaaabbbb.xr}
noncomputable def r5ababaaaaaabbbbba : Panel := {r5ababaaaaaabbbbb with yr := r5ababaaaaaabbbbb.yl.mid r5ababaaaaaabbbbb.yr}
noncomputable def hg5ababaaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbba : SqPack.T5.Geo12.S2034fb9946cb2a31.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2034fb9946cb2a31.valid
theorem cents5ababaaaaaabbbbba : SqPack.T5.Geo12.S2034fb9946cb2a31.fees.pass 5 14 (select hg5ababaaaaaabbbbba hw) (select vg5ababaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbba hg5ababaaaaaabbbbba vg5ababaaaaaabbbbba cents5ababaaaaaabbbbba
noncomputable def r5ababaaaaaabbbbbb : Panel := {r5ababaaaaaabbbbb with yl := r5ababaaaaaabbbbb.yl.mid r5ababaaaaaabbbbb.yr}
noncomputable def r5ababaaaaaabbbbbba : Panel := {r5ababaaaaaabbbbbb with yr := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbba : SqPack.T5.Geo12.Sb9cd2637da75807d.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cd2637da75807d.valid
theorem cents5ababaaaaaabbbbbba : SqPack.T5.Geo12.Sb9cd2637da75807d.fees.pass 5 14 (select hg5ababaaaaaabbbbbba hw) (select vg5ababaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbba hg5ababaaaaaabbbbbba vg5ababaaaaaabbbbbba cents5ababaaaaaabbbbbba
noncomputable def r5ababaaaaaabbbbbbb : Panel := {r5ababaaaaaabbbbbb with yl := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def r5ababaaaaaabbbbbbba : Panel := {r5ababaaaaaabbbbbbb with yr := r5ababaaaaaabbbbbbb.yl.mid r5ababaaaaaabbbbbbb.yr}
noncomputable def hg5ababaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbba : SqPack.T5.Geo12.S6d6b1da1f5e44f3c.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6b1da1f5e44f3c.valid
theorem cents5ababaaaaaabbbbbbba : SqPack.T5.Geo12.S6d6b1da1f5e44f3c.fees.pass 5 14 (select hg5ababaaaaaabbbbbbba hw) (select vg5ababaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbba hg5ababaaaaaabbbbbbba vg5ababaaaaaabbbbbbba cents5ababaaaaaabbbbbbba
noncomputable def r5ababaaaaaabbbbbbbb : Panel := {r5ababaaaaaabbbbbbb with yl := r5ababaaaaaabbbbbbb.yl.mid r5ababaaaaaabbbbbbb.yr}
noncomputable def r5ababaaaaaabbbbbbbba : Panel := {r5ababaaaaaabbbbbbbb with yr := r5ababaaaaaabbbbbbbb.yl.mid r5ababaaaaaabbbbbbbb.yr}
noncomputable def r5ababaaaaaabbbbbbbbaa : Panel := {r5ababaaaaaabbbbbbbba with xr := r5ababaaaaaabbbbbbbba.xl.mid r5ababaaaaaabbbbbbbba.xr}
noncomputable def r5ababaaaaaabbbbbbbbaaa : Panel := {r5ababaaaaaabbbbbbbbaa with xr := r5ababaaaaaabbbbbbbbaa.xl.mid r5ababaaaaaabbbbbbbbaa.xr}
noncomputable def r5ababaaaaaabbbbbbbbaaaa : Panel := {r5ababaaaaaabbbbbbbbaaa with yr := r5ababaaaaaabbbbbbbbaaa.yl.mid r5ababaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5ababaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S19d709518161ab78.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d709518161ab78.valid
theorem cents5ababaaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S19d709518161ab78.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbaaaa hw) (select vg5ababaaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbaaaa hg5ababaaaaaabbbbbbbbaaaa vg5ababaaaaaabbbbbbbbaaaa cents5ababaaaaaabbbbbbbbaaaa
noncomputable def r5ababaaaaaabbbbbbbbaaab : Panel := {r5ababaaaaaabbbbbbbbaaa with yl := r5ababaaaaaabbbbbbbbaaa.yl.mid r5ababaaaaaabbbbbbbbaaa.yr}
noncomputable def hg5ababaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S536ed6aa9910ef91.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536ed6aa9910ef91.valid
theorem cents5ababaaaaaabbbbbbbbaaab : SqPack.T5.Geo12.S536ed6aa9910ef91.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbaaab hw) (select vg5ababaaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbaaab hg5ababaaaaaabbbbbbbbaaab vg5ababaaaaaabbbbbbbbaaab cents5ababaaaaaabbbbbbbbaaab
theorem g5ababaaaaaabbbbbbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbaaa := cutY (region := r5ababaaaaaabbbbbbbbaaa) g5ababaaaaaabbbbbbbbaaaa g5ababaaaaaabbbbbbbbaaab
noncomputable def r5ababaaaaaabbbbbbbbaab : Panel := {r5ababaaaaaabbbbbbbbaa with xl := r5ababaaaaaabbbbbbbbaa.xl.mid r5ababaaaaaabbbbbbbbaa.xr}
noncomputable def hg5ababaaaaaabbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbaab : SqPack.T5.Geo12.S11ad35e8537dabde.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ad35e8537dabde.valid
theorem cents5ababaaaaaabbbbbbbbaab : SqPack.T5.Geo12.S11ad35e8537dabde.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbaab hw) (select vg5ababaaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbaab hg5ababaaaaaabbbbbbbbaab vg5ababaaaaaabbbbbbbbaab cents5ababaaaaaabbbbbbbbaab
theorem g5ababaaaaaabbbbbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbaa := cutX (region := r5ababaaaaaabbbbbbbbaa) g5ababaaaaaabbbbbbbbaaa g5ababaaaaaabbbbbbbbaab
noncomputable def r5ababaaaaaabbbbbbbbab : Panel := {r5ababaaaaaabbbbbbbba with xl := r5ababaaaaaabbbbbbbba.xl.mid r5ababaaaaaabbbbbbbba.xr}
noncomputable def hg5ababaaaaaabbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sa841d47c10b8917c.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa841d47c10b8917c.valid
theorem cents5ababaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sa841d47c10b8917c.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbab hw) (select vg5ababaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbab hg5ababaaaaaabbbbbbbbab vg5ababaaaaaabbbbbbbbab cents5ababaaaaaabbbbbbbbab
theorem g5ababaaaaaabbbbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbba := cutX (region := r5ababaaaaaabbbbbbbba) g5ababaaaaaabbbbbbbbaa g5ababaaaaaabbbbbbbbab
noncomputable def r5ababaaaaaabbbbbbbbb : Panel := {r5ababaaaaaabbbbbbbb with yl := r5ababaaaaaabbbbbbbb.yl.mid r5ababaaaaaabbbbbbbb.yr}
noncomputable def r5ababaaaaaabbbbbbbbba : Panel := {r5ababaaaaaabbbbbbbbb with xr := r5ababaaaaaabbbbbbbbb.xl.mid r5ababaaaaaabbbbbbbbb.xr}
noncomputable def hg5ababaaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbba : SqPack.T5.Geo12.S4368bdcdb1ac1433.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4368bdcdb1ac1433.valid
theorem cents5ababaaaaaabbbbbbbbba : SqPack.T5.Geo12.S4368bdcdb1ac1433.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbba hw) (select vg5ababaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbba hg5ababaaaaaabbbbbbbbba vg5ababaaaaaabbbbbbbbba cents5ababaaaaaabbbbbbbbba
noncomputable def r5ababaaaaaabbbbbbbbbb : Panel := {r5ababaaaaaabbbbbbbbb with xl := r5ababaaaaaabbbbbbbbb.xl.mid r5ababaaaaaabbbbbbbbb.xr}
noncomputable def r5ababaaaaaabbbbbbbbbba : Panel := {r5ababaaaaaabbbbbbbbbb with yr := r5ababaaaaaabbbbbbbbbb.yl.mid r5ababaaaaaabbbbbbbbbb.yr}
noncomputable def hg5ababaaaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sae4fb9fc27ea5d88.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4fb9fc27ea5d88.valid
theorem cents5ababaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sae4fb9fc27ea5d88.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbbba hw) (select vg5ababaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbbba hg5ababaaaaaabbbbbbbbbba vg5ababaaaaaabbbbbbbbbba cents5ababaaaaaabbbbbbbbbba
noncomputable def r5ababaaaaaabbbbbbbbbbb : Panel := {r5ababaaaaaabbbbbbbbbb with yl := r5ababaaaaaabbbbbbbbbb.yl.mid r5ababaaaaaabbbbbbbbbb.yr}
noncomputable def hg5ababaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S6fe6537cc2980843.fees.valid (3/32768) (13/131072) r5ababaaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe6537cc2980843.valid
theorem cents5ababaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S6fe6537cc2980843.fees.pass 5 14 (select hg5ababaaaaaabbbbbbbbbbb hw) (select vg5ababaaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbbbbbb hg5ababaaaaaabbbbbbbbbbb vg5ababaaaaaabbbbbbbbbbb cents5ababaaaaaabbbbbbbbbbb
theorem g5ababaaaaaabbbbbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbbb := cutY (region := r5ababaaaaaabbbbbbbbbb) g5ababaaaaaabbbbbbbbbba g5ababaaaaaabbbbbbbbbbb
theorem g5ababaaaaaabbbbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbbb := cutX (region := r5ababaaaaaabbbbbbbbb) g5ababaaaaaabbbbbbbbba g5ababaaaaaabbbbbbbbbb
theorem g5ababaaaaaabbbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbbb := cutY (region := r5ababaaaaaabbbbbbbb) g5ababaaaaaabbbbbbbba g5ababaaaaaabbbbbbbbb
theorem g5ababaaaaaabbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbbb := cutY (region := r5ababaaaaaabbbbbbb) g5ababaaaaaabbbbbbba g5ababaaaaaabbbbbbbb
theorem g5ababaaaaaabbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbbb := cutY (region := r5ababaaaaaabbbbbb) g5ababaaaaaabbbbbba g5ababaaaaaabbbbbbb
theorem g5ababaaaaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbbb := cutY (region := r5ababaaaaaabbbbb) g5ababaaaaaabbbbba g5ababaaaaaabbbbbb
theorem g5ababaaaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbbb := cutX (region := r5ababaaaaaabbbb) g5ababaaaaaabbbba g5ababaaaaaabbbbb
theorem g5ababaaaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabbb := cutY (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
theorem g5ababaaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaabb := cutX (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaab := cutY (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
#print axioms g5ababaaaaaab
end SqPack.T5.Cell21.Alt5N14B0
