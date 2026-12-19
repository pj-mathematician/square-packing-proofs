import SqPack.T5.Geo12.P01577
import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P05569
import SqPack.T5.Geo12.P05570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame5
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Geo12.Sbdae56eb0530ff78.fees.valid (1/256) (3/512) r5bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdae56eb0530ff78.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Geo12.Sbdae56eb0530ff78.fees.pass 5 14 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaba : SqPack.T5.Geo12.Sb43862b95001681f.fees.valid (1/256) (3/512) r5bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43862b95001681f.valid
theorem cents5bbbbaaaaaba : SqPack.T5.Geo12.Sb43862b95001681f.fees.pass 5 14 (select hg5bbbbaaaaaba hw) (select vg5bbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaba hg5bbbbaaaaaba vg5bbbbaaaaaba cents5bbbbaaaaaba
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbaa : Panel := {r5bbbbaaaaabba with yr := r5bbbbaaaaabba.yl.mid r5bbbbaaaaabba.yr}
noncomputable def hg5bbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbaa : SqPack.T5.Geo12.Sdd18a84f1c5490c1.fees.valid (1/256) (3/512) r5bbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd18a84f1c5490c1.valid
theorem cents5bbbbaaaaabbaa : SqPack.T5.Geo12.Sdd18a84f1c5490c1.fees.pass 5 14 (select hg5bbbbaaaaabbaa hw) (select vg5bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbaa hg5bbbbaaaaabbaa vg5bbbbaaaaabbaa cents5bbbbaaaaabbaa
noncomputable def r5bbbbaaaaabbab : Panel := {r5bbbbaaaaabba with yl := r5bbbbaaaaabba.yl.mid r5bbbbaaaaabba.yr}
noncomputable def r5bbbbaaaaabbaba : Panel := {r5bbbbaaaaabbab with xr := r5bbbbaaaaabbab.xl.mid r5bbbbaaaaabbab.xr}
noncomputable def r5bbbbaaaaabbabaa : Panel := {r5bbbbaaaaabbaba with yr := r5bbbbaaaaabbaba.yl.mid r5bbbbaaaaabbaba.yr}
noncomputable def hg5bbbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabaa : SqPack.T5.Geo12.S11d5f8f03502bfe7.fees.valid (1/256) (3/512) r5bbbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d5f8f03502bfe7.valid
theorem cents5bbbbaaaaabbabaa : SqPack.T5.Geo12.S11d5f8f03502bfe7.fees.pass 5 14 (select hg5bbbbaaaaabbabaa hw) (select vg5bbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabaa hg5bbbbaaaaabbabaa vg5bbbbaaaaabbabaa cents5bbbbaaaaabbabaa
noncomputable def r5bbbbaaaaabbabab : Panel := {r5bbbbaaaaabbaba with yl := r5bbbbaaaaabbaba.yl.mid r5bbbbaaaaabbaba.yr}
noncomputable def r5bbbbaaaaabbababa : Panel := {r5bbbbaaaaabbabab with xr := r5bbbbaaaaabbabab.xl.mid r5bbbbaaaaabbabab.xr}
noncomputable def r5bbbbaaaaabbababaa : Panel := {r5bbbbaaaaabbababa with xr := r5bbbbaaaaabbababa.xl.mid r5bbbbaaaaabbababa.xr}
noncomputable def hg5bbbbaaaaabbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbababaa : SqPack.T5.Geo12.S6eca644b6578558d.fees.valid (1/256) (3/512) r5bbbbaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eca644b6578558d.valid
theorem cents5bbbbaaaaabbababaa : SqPack.T5.Geo12.S6eca644b6578558d.fees.pass 5 14 (select hg5bbbbaaaaabbababaa hw) (select vg5bbbbaaaaabbababaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbababaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbababaa hg5bbbbaaaaabbababaa vg5bbbbaaaaabbababaa cents5bbbbaaaaabbababaa
noncomputable def r5bbbbaaaaabbababab : Panel := {r5bbbbaaaaabbababa with xl := r5bbbbaaaaabbababa.xl.mid r5bbbbaaaaabbababa.xr}
noncomputable def hg5bbbbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbababab : SqPack.T5.Geo12.Sbc36f469c41e594a.fees.valid (1/256) (3/512) r5bbbbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc36f469c41e594a.valid
theorem cents5bbbbaaaaabbababab : SqPack.T5.Geo12.Sbc36f469c41e594a.fees.pass 5 14 (select hg5bbbbaaaaabbababab hw) (select vg5bbbbaaaaabbababab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbababab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbababab hg5bbbbaaaaabbababab vg5bbbbaaaaabbababab cents5bbbbaaaaabbababab
theorem g5bbbbaaaaabbababa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbababa := cutX (region := r5bbbbaaaaabbababa) g5bbbbaaaaabbababaa g5bbbbaaaaabbababab
noncomputable def r5bbbbaaaaabbababb : Panel := {r5bbbbaaaaabbabab with xl := r5bbbbaaaaabbabab.xl.mid r5bbbbaaaaabbabab.xr}
noncomputable def hg5bbbbaaaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbababb : SqPack.T5.Geo12.S5b12ef812785db1a.fees.valid (1/256) (3/512) r5bbbbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b12ef812785db1a.valid
theorem cents5bbbbaaaaabbababb : SqPack.T5.Geo12.S5b12ef812785db1a.fees.pass 5 14 (select hg5bbbbaaaaabbababb hw) (select vg5bbbbaaaaabbababb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbababb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbababb hg5bbbbaaaaabbababb vg5bbbbaaaaabbababb cents5bbbbaaaaabbababb
theorem g5bbbbaaaaabbabab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabab := cutX (region := r5bbbbaaaaabbabab) g5bbbbaaaaabbababa g5bbbbaaaaabbababb
theorem g5bbbbaaaaabbaba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaba := cutY (region := r5bbbbaaaaabbaba) g5bbbbaaaaabbabaa g5bbbbaaaaabbabab
noncomputable def r5bbbbaaaaabbabb : Panel := {r5bbbbaaaaabbab with xl := r5bbbbaaaaabbab.xl.mid r5bbbbaaaaabbab.xr}
noncomputable def hg5bbbbaaaaabbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabb : SqPack.T5.Geo12.S6d2e7f7b4a179ca9.fees.valid (1/256) (3/512) r5bbbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2e7f7b4a179ca9.valid
theorem cents5bbbbaaaaabbabb : SqPack.T5.Geo12.S6d2e7f7b4a179ca9.fees.pass 5 14 (select hg5bbbbaaaaabbabb hw) (select vg5bbbbaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabb hg5bbbbaaaaabbabb vg5bbbbaaaaabbabb cents5bbbbaaaaabbabb
theorem g5bbbbaaaaabbab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbab := cutX (region := r5bbbbaaaaabbab) g5bbbbaaaaabbaba g5bbbbaaaaabbabb
theorem g5bbbbaaaaabba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabba := cutY (region := r5bbbbaaaaabba) g5bbbbaaaaabbaa g5bbbbaaaaabbab
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbba : Panel := {r5bbbbaaaaabbb with xr := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbaa : Panel := {r5bbbbaaaaabbba with yr := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def r5bbbbaaaaabbbaaa : Panel := {r5bbbbaaaaabbbaa with xr := r5bbbbaaaaabbbaa.xl.mid r5bbbbaaaaabbbaa.xr}
noncomputable def hg5bbbbaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbaaa : SqPack.T5.Geo12.Se40950521fd76df4.fees.valid (1/256) (3/512) r5bbbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40950521fd76df4.valid
theorem cents5bbbbaaaaabbbaaa : SqPack.T5.Geo12.Se40950521fd76df4.fees.pass 5 14 (select hg5bbbbaaaaabbbaaa hw) (select vg5bbbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbaaa hg5bbbbaaaaabbbaaa vg5bbbbaaaaabbbaaa cents5bbbbaaaaabbbaaa
noncomputable def r5bbbbaaaaabbbaab : Panel := {r5bbbbaaaaabbbaa with xl := r5bbbbaaaaabbbaa.xl.mid r5bbbbaaaaabbbaa.xr}
noncomputable def r5bbbbaaaaabbbaaba : Panel := {r5bbbbaaaaabbbaab with xr := r5bbbbaaaaabbbaab.xl.mid r5bbbbaaaaabbbaab.xr}
noncomputable def hg5bbbbaaaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbaaba : SqPack.T5.Geo12.Sb58e71b37ebbd1ae.fees.valid (1/256) (3/512) r5bbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58e71b37ebbd1ae.valid
theorem cents5bbbbaaaaabbbaaba : SqPack.T5.Geo12.Sb58e71b37ebbd1ae.fees.pass 5 14 (select hg5bbbbaaaaabbbaaba hw) (select vg5bbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbaaba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbaaba hg5bbbbaaaaabbbaaba vg5bbbbaaaaabbbaaba cents5bbbbaaaaabbbaaba
noncomputable def r5bbbbaaaaabbbaabb : Panel := {r5bbbbaaaaabbbaab with xl := r5bbbbaaaaabbbaab.xl.mid r5bbbbaaaaabbbaab.xr}
noncomputable def hg5bbbbaaaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbaabb : SqPack.T5.Geo12.S60a63e711d7e9d7b.fees.valid (1/256) (3/512) r5bbbbaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a63e711d7e9d7b.valid
theorem cents5bbbbaaaaabbbaabb : SqPack.T5.Geo12.S60a63e711d7e9d7b.fees.pass 5 14 (select hg5bbbbaaaaabbbaabb hw) (select vg5bbbbaaaaabbbaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbaabb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbaabb hg5bbbbaaaaabbbaabb vg5bbbbaaaaabbbaabb cents5bbbbaaaaabbbaabb
theorem g5bbbbaaaaabbbaab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbaab := cutX (region := r5bbbbaaaaabbbaab) g5bbbbaaaaabbbaaba g5bbbbaaaaabbbaabb
theorem g5bbbbaaaaabbbaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbaa := cutX (region := r5bbbbaaaaabbbaa) g5bbbbaaaaabbbaaa g5bbbbaaaaabbbaab
noncomputable def r5bbbbaaaaabbbab : Panel := {r5bbbbaaaaabbba with yl := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbab : SqPack.T5.Geo12.Sfecb03d6bf1ea2d9.fees.valid (1/256) (3/512) r5bbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecb03d6bf1ea2d9.valid
theorem cents5bbbbaaaaabbbab : SqPack.T5.Geo12.Sfecb03d6bf1ea2d9.fees.pass 5 14 (select hg5bbbbaaaaabbbab hw) (select vg5bbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbab hg5bbbbaaaaabbbab vg5bbbbaaaaabbbab cents5bbbbaaaaabbbab
theorem g5bbbbaaaaabbba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbba := cutY (region := r5bbbbaaaaabbba) g5bbbbaaaaabbbaa g5bbbbaaaaabbbab
noncomputable def r5bbbbaaaaabbbb : Panel := {r5bbbbaaaaabbb with xl := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbba : Panel := {r5bbbbaaaaabbbb with xr := r5bbbbaaaaabbbb.xl.mid r5bbbbaaaaabbbb.xr}
noncomputable def r5bbbbaaaaabbbbaa : Panel := {r5bbbbaaaaabbbba with yr := r5bbbbaaaaabbbba.yl.mid r5bbbbaaaaabbbba.yr}
noncomputable def hg5bbbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbbaa : SqPack.T5.Geo12.S4e6a345e609e3a43.fees.valid (1/256) (3/512) r5bbbbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6a345e609e3a43.valid
theorem cents5bbbbaaaaabbbbaa : SqPack.T5.Geo12.S4e6a345e609e3a43.fees.pass 5 14 (select hg5bbbbaaaaabbbbaa hw) (select vg5bbbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbbaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbbaa hg5bbbbaaaaabbbbaa vg5bbbbaaaaabbbbaa cents5bbbbaaaaabbbbaa
noncomputable def r5bbbbaaaaabbbbab : Panel := {r5bbbbaaaaabbbba with yl := r5bbbbaaaaabbbba.yl.mid r5bbbbaaaaabbbba.yr}
noncomputable def hg5bbbbaaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbbab : SqPack.T5.Geo12.Sc5fac1d078003a21.fees.valid (1/256) (3/512) r5bbbbaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fac1d078003a21.valid
theorem cents5bbbbaaaaabbbbab : SqPack.T5.Geo12.Sc5fac1d078003a21.fees.pass 5 14 (select hg5bbbbaaaaabbbbab hw) (select vg5bbbbaaaaabbbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbbab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbbab hg5bbbbaaaaabbbbab vg5bbbbaaaaabbbbab cents5bbbbaaaaabbbbab
theorem g5bbbbaaaaabbbba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbba := cutY (region := r5bbbbaaaaabbbba) g5bbbbaaaaabbbbaa g5bbbbaaaaabbbbab
noncomputable def r5bbbbaaaaabbbbb : Panel := {r5bbbbaaaaabbbb with xl := r5bbbbaaaaabbbb.xl.mid r5bbbbaaaaabbbb.xr}
noncomputable def hg5bbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbbb : SqPack.T5.Geo12.S6b47fb11fcd8b0f9.fees.valid (1/256) (3/512) r5bbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b47fb11fcd8b0f9.valid
theorem cents5bbbbaaaaabbbbb : SqPack.T5.Geo12.S6b47fb11fcd8b0f9.fees.pass 5 14 (select hg5bbbbaaaaabbbbb hw) (select vg5bbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbbb hg5bbbbaaaaabbbbb vg5bbbbaaaaabbbbb cents5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbb := cutX (region := r5bbbbaaaaabbbb) g5bbbbaaaaabbbba g5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbb := cutX (region := r5bbbbaaaaabbb) g5bbbbaaaaabbba g5bbbbaaaaabbbb
theorem g5bbbbaaaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaab : SqPack.T5.Geo12.Sc5cbb7b2e40426a7.fees.valid (1/256) (3/512) r5bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cbb7b2e40426a7.valid
theorem cents5bbbbaaaab : SqPack.T5.Geo12.Sc5cbb7b2e40426a7.fees.pass 5 14 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaa : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.valid (1/256) (3/512) r5bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80859d9ee0d87c6f.valid
theorem cents5bbbbaaabaaa : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.pass 5 14 (select hg5bbbbaaabaaa hw) (select vg5bbbbaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaa hg5bbbbaaabaaa vg5bbbbaaabaaa cents5bbbbaaabaaa
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,1,0]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Geo12.Sc5c0bbdb4de2f5f6.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c0bbdb4de2f5f6.valid
theorem cents5bbbbaaabaab : SqPack.T5.Geo12.Sc5c0bbdb4de2f5f6.fees.pass 5 14 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 5 14 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 5 14 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabab : SqPack.T5.Geo12.S8f2e866c2fc5842f.fees.valid (1/256) (3/512) r5bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2e866c2fc5842f.valid
theorem cents5bbbbaaabab : SqPack.T5.Geo12.S8f2e866c2fc5842f.fees.pass 5 14 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 5 14 (1/256) (3/512) r5bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbaa : Panel := {r5bbbbaaabba with yr := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def r5bbbbaaabbaaa : Panel := {r5bbbbaaabbaa with yr := r5bbbbaaabbaa.yl.mid r5bbbbaaabbaa.yr}
noncomputable def r5bbbbaaabbaaaa : Panel := {r5bbbbaaabbaaa with xr := r5bbbbaaabbaaa.xl.mid r5bbbbaaabbaaa.xr}
noncomputable def r5bbbbaaabbaaaaa : Panel := {r5bbbbaaabbaaaa with yr := r5bbbbaaabbaaaa.yl.mid r5bbbbaaabbaaaa.yr}
noncomputable def r5bbbbaaabbaaaaaa : Panel := {r5bbbbaaabbaaaaa with xr := r5bbbbaaabbaaaaa.xl.mid r5bbbbaaabbaaaaa.xr}
noncomputable def r5bbbbaaabbaaaaaaa : Panel := {r5bbbbaaabbaaaaaa with yr := r5bbbbaaabbaaaaaa.yl.mid r5bbbbaaabbaaaaaa.yr}
noncomputable def hg5bbbbaaabbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaaaa : SqPack.T5.Geo12.Sf07bec86a21d264d.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07bec86a21d264d.valid
theorem cents5bbbbaaabbaaaaaaa : SqPack.T5.Geo12.Sf07bec86a21d264d.fees.pass 5 14 (select hg5bbbbaaabbaaaaaaa hw) (select vg5bbbbaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaaaa hg5bbbbaaabbaaaaaaa vg5bbbbaaabbaaaaaaa cents5bbbbaaabbaaaaaaa
noncomputable def r5bbbbaaabbaaaaaab : Panel := {r5bbbbaaabbaaaaaa with yl := r5bbbbaaabbaaaaaa.yl.mid r5bbbbaaabbaaaaaa.yr}
noncomputable def hg5bbbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaaab : SqPack.T5.Geo12.S7c4ee4d6284c9c5c.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4ee4d6284c9c5c.valid
theorem cents5bbbbaaabbaaaaaab : SqPack.T5.Geo12.S7c4ee4d6284c9c5c.fees.pass 5 14 (select hg5bbbbaaabbaaaaaab hw) (select vg5bbbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaaab hg5bbbbaaabbaaaaaab vg5bbbbaaabbaaaaaab cents5bbbbaaabbaaaaaab
theorem g5bbbbaaabbaaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaaa := cutY (region := r5bbbbaaabbaaaaaa) g5bbbbaaabbaaaaaaa g5bbbbaaabbaaaaaab
noncomputable def r5bbbbaaabbaaaaab : Panel := {r5bbbbaaabbaaaaa with xl := r5bbbbaaabbaaaaa.xl.mid r5bbbbaaabbaaaaa.xr}
noncomputable def hg5bbbbaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaab : SqPack.T5.Geo12.S2fa3cc6c0f45ccb7.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa3cc6c0f45ccb7.valid
theorem cents5bbbbaaabbaaaaab : SqPack.T5.Geo12.S2fa3cc6c0f45ccb7.fees.pass 5 14 (select hg5bbbbaaabbaaaaab hw) (select vg5bbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaab hg5bbbbaaabbaaaaab vg5bbbbaaabbaaaaab cents5bbbbaaabbaaaaab
theorem g5bbbbaaabbaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaa := cutX (region := r5bbbbaaabbaaaaa) g5bbbbaaabbaaaaaa g5bbbbaaabbaaaaab
noncomputable def r5bbbbaaabbaaaab : Panel := {r5bbbbaaabbaaaa with yl := r5bbbbaaabbaaaa.yl.mid r5bbbbaaabbaaaa.yr}
noncomputable def r5bbbbaaabbaaaaba : Panel := {r5bbbbaaabbaaaab with xr := r5bbbbaaabbaaaab.xl.mid r5bbbbaaabbaaaab.xr}
noncomputable def hg5bbbbaaabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaba : SqPack.T5.Geo12.S7b30d063319d5d32.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b30d063319d5d32.valid
theorem cents5bbbbaaabbaaaaba : SqPack.T5.Geo12.S7b30d063319d5d32.fees.pass 5 14 (select hg5bbbbaaabbaaaaba hw) (select vg5bbbbaaabbaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaba hg5bbbbaaabbaaaaba vg5bbbbaaabbaaaaba cents5bbbbaaabbaaaaba
noncomputable def r5bbbbaaabbaaaabb : Panel := {r5bbbbaaabbaaaab with xl := r5bbbbaaabbaaaab.xl.mid r5bbbbaaabbaaaab.xr}
noncomputable def r5bbbbaaabbaaaabba : Panel := {r5bbbbaaabbaaaabb with xr := r5bbbbaaabbaaaabb.xl.mid r5bbbbaaabbaaaabb.xr}
noncomputable def hg5bbbbaaabbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaabba : SqPack.T5.Geo12.S31e404861e881632.fees.valid (1/256) (3/512) r5bbbbaaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e404861e881632.valid
theorem cents5bbbbaaabbaaaabba : SqPack.T5.Geo12.S31e404861e881632.fees.pass 5 14 (select hg5bbbbaaabbaaaabba hw) (select vg5bbbbaaabbaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaabba : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaabba hg5bbbbaaabbaaaabba vg5bbbbaaabbaaaabba cents5bbbbaaabbaaaabba
noncomputable def r5bbbbaaabbaaaabbb : Panel := {r5bbbbaaabbaaaabb with xl := r5bbbbaaabbaaaabb.xl.mid r5bbbbaaabbaaaabb.xr}
noncomputable def hg5bbbbaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaabbb : SqPack.T5.Geo12.S65fbc393f2fa4a13.fees.valid (1/256) (3/512) r5bbbbaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fbc393f2fa4a13.valid
theorem cents5bbbbaaabbaaaabbb : SqPack.T5.Geo12.S65fbc393f2fa4a13.fees.pass 5 14 (select hg5bbbbaaabbaaaabbb hw) (select vg5bbbbaaabbaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaabbb hg5bbbbaaabbaaaabbb vg5bbbbaaabbaaaabbb cents5bbbbaaabbaaaabbb
theorem g5bbbbaaabbaaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaabb := cutX (region := r5bbbbaaabbaaaabb) g5bbbbaaabbaaaabba g5bbbbaaabbaaaabbb
theorem g5bbbbaaabbaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaab := cutX (region := r5bbbbaaabbaaaab) g5bbbbaaabbaaaaba g5bbbbaaabbaaaabb
theorem g5bbbbaaabbaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaa := cutY (region := r5bbbbaaabbaaaa) g5bbbbaaabbaaaaa g5bbbbaaabbaaaab
noncomputable def r5bbbbaaabbaaab : Panel := {r5bbbbaaabbaaa with xl := r5bbbbaaabbaaa.xl.mid r5bbbbaaabbaaa.xr}
noncomputable def hg5bbbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaab : SqPack.T5.Geo12.S50c12fbde581b7f5.fees.valid (1/256) (3/512) r5bbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c12fbde581b7f5.valid
theorem cents5bbbbaaabbaaab : SqPack.T5.Geo12.S50c12fbde581b7f5.fees.pass 5 14 (select hg5bbbbaaabbaaab hw) (select vg5bbbbaaabbaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaab hg5bbbbaaabbaaab vg5bbbbaaabbaaab cents5bbbbaaabbaaab
theorem g5bbbbaaabbaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaa := cutX (region := r5bbbbaaabbaaa) g5bbbbaaabbaaaa g5bbbbaaabbaaab
noncomputable def r5bbbbaaabbaab : Panel := {r5bbbbaaabbaa with yl := r5bbbbaaabbaa.yl.mid r5bbbbaaabbaa.yr}
noncomputable def r5bbbbaaabbaaba : Panel := {r5bbbbaaabbaab with xr := r5bbbbaaabbaab.xl.mid r5bbbbaaabbaab.xr}
noncomputable def hg5bbbbaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaba : SqPack.T5.Geo12.Sc5dbd1288c4772b8.fees.valid (1/256) (3/512) r5bbbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5dbd1288c4772b8.valid
theorem cents5bbbbaaabbaaba : SqPack.T5.Geo12.Sc5dbd1288c4772b8.fees.pass 5 14 (select hg5bbbbaaabbaaba hw) (select vg5bbbbaaabbaaba vw) = true := by decide +kernel
theorem g5bbbbaaabbaaba : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaba hg5bbbbaaabbaaba vg5bbbbaaabbaaba cents5bbbbaaabbaaba
noncomputable def r5bbbbaaabbaabb : Panel := {r5bbbbaaabbaab with xl := r5bbbbaaabbaab.xl.mid r5bbbbaaabbaab.xr}
noncomputable def r5bbbbaaabbaabba : Panel := {r5bbbbaaabbaabb with yr := r5bbbbaaabbaabb.yl.mid r5bbbbaaabbaabb.yr}
noncomputable def r5bbbbaaabbaabbaa : Panel := {r5bbbbaaabbaabba with xr := r5bbbbaaabbaabba.xl.mid r5bbbbaaabbaabba.xr}
noncomputable def hg5bbbbaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabbaa : SqPack.T5.Geo12.S112849165ee5d516.fees.valid (1/256) (3/512) r5bbbbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112849165ee5d516.valid
theorem cents5bbbbaaabbaabbaa : SqPack.T5.Geo12.S112849165ee5d516.fees.pass 5 14 (select hg5bbbbaaabbaabbaa hw) (select vg5bbbbaaabbaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaabbaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabbaa hg5bbbbaaabbaabbaa vg5bbbbaaabbaabbaa cents5bbbbaaabbaabbaa
noncomputable def r5bbbbaaabbaabbab : Panel := {r5bbbbaaabbaabba with xl := r5bbbbaaabbaabba.xl.mid r5bbbbaaabbaabba.xr}
noncomputable def hg5bbbbaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabbab : SqPack.T5.Geo12.S3d60d8409304cf10.fees.valid (1/256) (3/512) r5bbbbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d60d8409304cf10.valid
theorem cents5bbbbaaabbaabbab : SqPack.T5.Geo12.S3d60d8409304cf10.fees.pass 5 14 (select hg5bbbbaaabbaabbab hw) (select vg5bbbbaaabbaabbab vw) = true := by decide +kernel
theorem g5bbbbaaabbaabbab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabbab hg5bbbbaaabbaabbab vg5bbbbaaabbaabbab cents5bbbbaaabbaabbab
theorem g5bbbbaaabbaabba : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabba := cutX (region := r5bbbbaaabbaabba) g5bbbbaaabbaabbaa g5bbbbaaabbaabbab
noncomputable def r5bbbbaaabbaabbb : Panel := {r5bbbbaaabbaabb with yl := r5bbbbaaabbaabb.yl.mid r5bbbbaaabbaabb.yr}
noncomputable def hg5bbbbaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabbb : SqPack.T5.Geo12.Sbc6f1cf31f97a93b.fees.valid (1/256) (3/512) r5bbbbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6f1cf31f97a93b.valid
theorem cents5bbbbaaabbaabbb : SqPack.T5.Geo12.Sbc6f1cf31f97a93b.fees.pass 5 14 (select hg5bbbbaaabbaabbb hw) (select vg5bbbbaaabbaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabbb hg5bbbbaaabbaabbb vg5bbbbaaabbaabbb cents5bbbbaaabbaabbb
theorem g5bbbbaaabbaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabb := cutY (region := r5bbbbaaabbaabb) g5bbbbaaabbaabba g5bbbbaaabbaabbb
theorem g5bbbbaaabbaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaab := cutX (region := r5bbbbaaabbaab) g5bbbbaaabbaaba g5bbbbaaabbaabb
theorem g5bbbbaaabbaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaa := cutY (region := r5bbbbaaabbaa) g5bbbbaaabbaaa g5bbbbaaabbaab
noncomputable def r5bbbbaaabbab : Panel := {r5bbbbaaabba with yl := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def hg5bbbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbab : SqPack.T5.Geo12.Sd8c856617caadc62.fees.valid (1/256) (3/512) r5bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c856617caadc62.valid
theorem cents5bbbbaaabbab : SqPack.T5.Geo12.Sd8c856617caadc62.fees.pass 5 14 (select hg5bbbbaaabbab hw) (select vg5bbbbaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaabbab : At table 5 14 (1/256) (3/512) r5bbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbab hg5bbbbaaabbab vg5bbbbaaabbab cents5bbbbaaabbab
theorem g5bbbbaaabba : At table 5 14 (1/256) (3/512) r5bbbbaaabba := cutY (region := r5bbbbaaabba) g5bbbbaaabbaa g5bbbbaaabbab
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbb : SqPack.T5.Geo12.S36bff701666bf6a1.fees.valid (1/256) (3/512) r5bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bff701666bf6a1.valid
theorem cents5bbbbaaabbb : SqPack.T5.Geo12.S36bff701666bf6a1.fees.pass 5 14 (select hg5bbbbaaabbb hw) (select vg5bbbbaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbb hg5bbbbaaabbb vg5bbbbaaabbb cents5bbbbaaabbb
theorem g5bbbbaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 5 14 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 14 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Geo12.S1f4f739fc52a2b1a.fees.valid (1/256) (3/512) r5bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4f739fc52a2b1a.valid
theorem cents5bbbbaaba : SqPack.T5.Geo12.S1f4f739fc52a2b1a.fees.pass 5 14 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 5 14 (1/256) (3/512) r5bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabba : SqPack.T5.Geo12.S3d8e33ccf8537d01.fees.valid (1/256) (3/512) r5bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8e33ccf8537d01.valid
theorem cents5bbbbaabba : SqPack.T5.Geo12.S3d8e33ccf8537d01.fees.pass 5 14 (select hg5bbbbaabba hw) (select vg5bbbbaabba vw) = true := by decide +kernel
theorem g5bbbbaabba : At table 5 14 (1/256) (3/512) r5bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabba hg5bbbbaabba vg5bbbbaabba cents5bbbbaabba
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.valid (1/256) (3/512) r5bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917e27932406ce1d.valid
theorem cents5bbbbaabbb : SqPack.T5.Geo12.S917e27932406ce1d.fees.pass 5 14 (select hg5bbbbaabbb hw) (select vg5bbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbb : At table 5 14 (1/256) (3/512) r5bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbb hg5bbbbaabbb vg5bbbbaabbb cents5bbbbaabbb
theorem g5bbbbaabb : At table 5 14 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 5 14 (1/256) (3/512) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 14 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
#print axioms g5bbbbaa
end SqPack.T5.Cell21.Alt5N14B0
