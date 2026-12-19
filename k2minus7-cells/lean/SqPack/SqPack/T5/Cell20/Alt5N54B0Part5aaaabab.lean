import SqPack.T5.Geo12.P06980
import SqPack.T5.Geo12.P06985
import SqPack.T5.Geo12.P06988
import SqPack.T5.Geo12.P07036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with yr := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with yr := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with xr := r5aaaababaaa.xl.mid r5aaaababaaa.xr}
noncomputable def r5aaaababaaaaa : Panel := {r5aaaababaaaa with yr := r5aaaababaaaa.yl.mid r5aaaababaaaa.yr}
noncomputable def hg5aaaababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaa : SqPack.T5.Geo12.Se5590c88cc819f8b.fees.valid (1/131072) (1/65536) r5aaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5590c88cc819f8b.valid
theorem cents5aaaababaaaaa : SqPack.T5.Geo12.Se5590c88cc819f8b.fees.pass 5 54 (select hg5aaaababaaaaa hw) (select vg5aaaababaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaa hg5aaaababaaaaa vg5aaaababaaaaa cents5aaaababaaaaa
noncomputable def r5aaaababaaaab : Panel := {r5aaaababaaaa with yl := r5aaaababaaaa.yl.mid r5aaaababaaaa.yr}
noncomputable def r5aaaababaaaaba : Panel := {r5aaaababaaaab with yr := r5aaaababaaaab.yl.mid r5aaaababaaaab.yr}
noncomputable def hg5aaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaba : SqPack.T5.Geo12.Sbb5e949c97669979.fees.valid (1/131072) (1/65536) r5aaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5e949c97669979.valid
theorem cents5aaaababaaaaba : SqPack.T5.Geo12.Sbb5e949c97669979.fees.pass 5 54 (select hg5aaaababaaaaba hw) (select vg5aaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaba hg5aaaababaaaaba vg5aaaababaaaaba cents5aaaababaaaaba
noncomputable def r5aaaababaaaabb : Panel := {r5aaaababaaaab with yl := r5aaaababaaaab.yl.mid r5aaaababaaaab.yr}
noncomputable def r5aaaababaaaabba : Panel := {r5aaaababaaaabb with yr := r5aaaababaaaabb.yl.mid r5aaaababaaaabb.yr}
noncomputable def hg5aaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabba : SqPack.T5.Geo12.Sdc1f89100894a7fd.fees.valid (1/131072) (1/65536) r5aaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1f89100894a7fd.valid
theorem cents5aaaababaaaabba : SqPack.T5.Geo12.Sdc1f89100894a7fd.fees.pass 5 54 (select hg5aaaababaaaabba hw) (select vg5aaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaabba : At table 5 54 (1/131072) (1/65536) r5aaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabba hg5aaaababaaaabba vg5aaaababaaaabba cents5aaaababaaaabba
noncomputable def r5aaaababaaaabbb : Panel := {r5aaaababaaaabb with yl := r5aaaababaaaabb.yl.mid r5aaaababaaaabb.yr}
noncomputable def hg5aaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaabbb : SqPack.T5.Geo12.Sd56bb46457442e7a.fees.valid (1/131072) (1/65536) r5aaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56bb46457442e7a.valid
theorem cents5aaaababaaaabbb : SqPack.T5.Geo12.Sd56bb46457442e7a.fees.pass 5 54 (select hg5aaaababaaaabbb hw) (select vg5aaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaabbb hg5aaaababaaaabbb vg5aaaababaaaabbb cents5aaaababaaaabbb
theorem g5aaaababaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaababaaaabb := cutY (region := r5aaaababaaaabb) g5aaaababaaaabba g5aaaababaaaabbb
theorem g5aaaababaaaab : At table 5 54 (1/131072) (1/65536) r5aaaababaaaab := cutY (region := r5aaaababaaaab) g5aaaababaaaaba g5aaaababaaaabb
theorem g5aaaababaaaa : At table 5 54 (1/131072) (1/65536) r5aaaababaaaa := cutY (region := r5aaaababaaaa) g5aaaababaaaaa g5aaaababaaaab
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with xl := r5aaaababaaa.xl.mid r5aaaababaaa.xr}
noncomputable def hg5aaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaab : SqPack.T5.Geo12.Sc13a4768c5ef84a8.fees.valid (1/131072) (1/65536) r5aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13a4768c5ef84a8.valid
theorem cents5aaaababaaab : SqPack.T5.Geo12.Sc13a4768c5ef84a8.fees.pass 5 54 (select hg5aaaababaaab hw) (select vg5aaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaab : At table 5 54 (1/131072) (1/65536) r5aaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaab hg5aaaababaaab vg5aaaababaaab cents5aaaababaaab
theorem g5aaaababaaa : At table 5 54 (1/131072) (1/65536) r5aaaababaaa := cutX (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with yl := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def hg5aaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaab : SqPack.T5.Geo12.S23e1a7a73824f370.fees.valid (1/131072) (1/65536) r5aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e1a7a73824f370.valid
theorem cents5aaaababaab : SqPack.T5.Geo12.S23e1a7a73824f370.fees.pass 5 54 (select hg5aaaababaab hw) (select vg5aaaababaab vw) = true := by decide +kernel
theorem g5aaaababaab : At table 5 54 (1/131072) (1/65536) r5aaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaab hg5aaaababaab vg5aaaababaab cents5aaaababaab
theorem g5aaaababaa : At table 5 54 (1/131072) (1/65536) r5aaaababaa := cutY (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with yr := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababaa : Panel := {r5aaaabababa with yr := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def hg5aaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaa : List (List ℕ) := [[],[],[],[],[],[9],[],[11,1,0,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaa : SqPack.T5.Geo12.S8a7f830a9480c557.fees.valid (1/131072) (1/65536) r5aaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7f830a9480c557.valid
theorem cents5aaaabababaa : SqPack.T5.Geo12.S8a7f830a9480c557.fees.pass 5 54 (select hg5aaaabababaa hw) (select vg5aaaabababaa vw) = true := by decide +kernel
theorem g5aaaabababaa : At table 5 54 (1/131072) (1/65536) r5aaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaa hg5aaaabababaa vg5aaaabababaa cents5aaaabababaa
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with yl := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def r5aaaababababa : Panel := {r5aaaabababab with yr := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def r5aaaababababaa : Panel := {r5aaaababababa with xr := r5aaaababababa.xl.mid r5aaaababababa.xr}
noncomputable def hg5aaaababababaa : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababaa : SqPack.T5.Geo12.Sdaa7384a141aefa9.fees.valid (1/131072) (1/65536) r5aaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa7384a141aefa9.valid
theorem cents5aaaababababaa : SqPack.T5.Geo12.Sdaa7384a141aefa9.fees.pass 5 54 (select hg5aaaababababaa hw) (select vg5aaaababababaa vw) = true := by decide +kernel
theorem g5aaaababababaa : At table 5 54 (1/131072) (1/65536) r5aaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababaa hg5aaaababababaa vg5aaaababababaa cents5aaaababababaa
noncomputable def r5aaaababababab : Panel := {r5aaaababababa with xl := r5aaaababababa.xl.mid r5aaaababababa.xr}
noncomputable def hg5aaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababab : SqPack.T5.Geo12.Sbccc5777b1c93e9d.fees.valid (1/131072) (1/65536) r5aaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccc5777b1c93e9d.valid
theorem cents5aaaababababab : SqPack.T5.Geo12.Sbccc5777b1c93e9d.fees.pass 5 54 (select hg5aaaababababab hw) (select vg5aaaababababab vw) = true := by decide +kernel
theorem g5aaaababababab : At table 5 54 (1/131072) (1/65536) r5aaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababab hg5aaaababababab vg5aaaababababab cents5aaaababababab
theorem g5aaaababababa : At table 5 54 (1/131072) (1/65536) r5aaaababababa := cutX (region := r5aaaababababa) g5aaaababababaa g5aaaababababab
noncomputable def r5aaaababababb : Panel := {r5aaaabababab with yl := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def hg5aaaababababb : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababb : SqPack.T5.Geo12.Sb5397c65959eab2a.fees.valid (1/131072) (1/65536) r5aaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5397c65959eab2a.valid
theorem cents5aaaababababb : SqPack.T5.Geo12.Sb5397c65959eab2a.fees.pass 5 54 (select hg5aaaababababb hw) (select vg5aaaababababb vw) = true := by decide +kernel
theorem g5aaaababababb : At table 5 54 (1/131072) (1/65536) r5aaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababb hg5aaaababababb vg5aaaababababb cents5aaaababababb
theorem g5aaaabababab : At table 5 54 (1/131072) (1/65536) r5aaaabababab := cutY (region := r5aaaabababab) g5aaaababababa g5aaaababababb
theorem g5aaaabababa : At table 5 54 (1/131072) (1/65536) r5aaaabababa := cutY (region := r5aaaabababa) g5aaaabababaa g5aaaabababab
noncomputable def r5aaaabababb : Panel := {r5aaaababab with yl := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def hg5aaaabababb : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababb : SqPack.T5.Geo12.S68427080bdc5093c.fees.valid (1/131072) (1/65536) r5aaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68427080bdc5093c.valid
theorem cents5aaaabababb : SqPack.T5.Geo12.S68427080bdc5093c.fees.pass 5 54 (select hg5aaaabababb hw) (select vg5aaaabababb vw) = true := by decide +kernel
theorem g5aaaabababb : At table 5 54 (1/131072) (1/65536) r5aaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababb hg5aaaabababb vg5aaaabababb cents5aaaabababb
theorem g5aaaababab : At table 5 54 (1/131072) (1/65536) r5aaaababab := cutY (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 5 54 (1/131072) (1/65536) r5aaaababa := cutY (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with yr := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def hg5aaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaa : SqPack.T5.Geo12.S6ca04c3c3a5375da.fees.valid (1/131072) (1/65536) r5aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca04c3c3a5375da.valid
theorem cents5aaaababbaa : SqPack.T5.Geo12.S6ca04c3c3a5375da.fees.pass 5 54 (select hg5aaaababbaa hw) (select vg5aaaababbaa vw) = true := by decide +kernel
theorem g5aaaababbaa : At table 5 54 (1/131072) (1/65536) r5aaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaa hg5aaaababbaa vg5aaaababbaa cents5aaaababbaa
noncomputable def r5aaaababbab : Panel := {r5aaaababba with yl := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with yr := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def r5aaaababbabaa : Panel := {r5aaaababbaba with yr := r5aaaababbaba.yl.mid r5aaaababbaba.yr}
noncomputable def hg5aaaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabaa : SqPack.T5.Geo12.S1e4121c60b70ddf8.fees.valid (1/131072) (1/65536) r5aaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e4121c60b70ddf8.valid
theorem cents5aaaababbabaa : SqPack.T5.Geo12.S1e4121c60b70ddf8.fees.pass 5 54 (select hg5aaaababbabaa hw) (select vg5aaaababbabaa vw) = true := by decide +kernel
theorem g5aaaababbabaa : At table 5 54 (1/131072) (1/65536) r5aaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabaa hg5aaaababbabaa vg5aaaababbabaa cents5aaaababbabaa
noncomputable def r5aaaababbabab : Panel := {r5aaaababbaba with yl := r5aaaababbaba.yl.mid r5aaaababbaba.yr}
noncomputable def hg5aaaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabab : SqPack.T5.Geo12.S6e1f1ef23af74a20.fees.valid (1/131072) (1/65536) r5aaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1f1ef23af74a20.valid
theorem cents5aaaababbabab : SqPack.T5.Geo12.S6e1f1ef23af74a20.fees.pass 5 54 (select hg5aaaababbabab hw) (select vg5aaaababbabab vw) = true := by decide +kernel
theorem g5aaaababbabab : At table 5 54 (1/131072) (1/65536) r5aaaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabab hg5aaaababbabab vg5aaaababbabab cents5aaaababbabab
theorem g5aaaababbaba : At table 5 54 (1/131072) (1/65536) r5aaaababbaba := cutY (region := r5aaaababbaba) g5aaaababbabaa g5aaaababbabab
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with yl := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def hg5aaaababbabb : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabb : SqPack.T5.Geo12.S39f864777cbf034c.fees.valid (1/131072) (1/65536) r5aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f864777cbf034c.valid
theorem cents5aaaababbabb : SqPack.T5.Geo12.S39f864777cbf034c.fees.pass 5 54 (select hg5aaaababbabb hw) (select vg5aaaababbabb vw) = true := by decide +kernel
theorem g5aaaababbabb : At table 5 54 (1/131072) (1/65536) r5aaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabb hg5aaaababbabb vg5aaaababbabb cents5aaaababbabb
theorem g5aaaababbab : At table 5 54 (1/131072) (1/65536) r5aaaababbab := cutY (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 5 54 (1/131072) (1/65536) r5aaaababba := cutY (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with yr := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbba : SqPack.T5.Geo12.Sc59ce5e5d36892e4.fees.valid (1/131072) (1/65536) r5aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59ce5e5d36892e4.valid
theorem cents5aaaababbba : SqPack.T5.Geo12.Sc59ce5e5d36892e4.fees.pass 5 54 (select hg5aaaababbba hw) (select vg5aaaababbba vw) = true := by decide +kernel
theorem g5aaaababbba : At table 5 54 (1/131072) (1/65536) r5aaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbba hg5aaaababbba vg5aaaababbba cents5aaaababbba
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with yl := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbbb : List (List ℕ) := [[],[1,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbb : SqPack.T5.Geo12.Sf439f7039cad8dcd.fees.valid (1/131072) (1/65536) r5aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf439f7039cad8dcd.valid
theorem cents5aaaababbbb : SqPack.T5.Geo12.Sf439f7039cad8dcd.fees.pass 5 54 (select hg5aaaababbbb hw) (select vg5aaaababbbb vw) = true := by decide +kernel
theorem g5aaaababbbb : At table 5 54 (1/131072) (1/65536) r5aaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbb hg5aaaababbbb vg5aaaababbbb cents5aaaababbbb
theorem g5aaaababbb : At table 5 54 (1/131072) (1/65536) r5aaaababbb := cutY (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 5 54 (1/131072) (1/65536) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 5 54 (1/131072) (1/65536) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
#print axioms g5aaaabab
end SqPack.T5.Cell20.Alt5N54B0
