import SqPack.T5.Geo12.P01564
import SqPack.T5.Geo12.P01565
import SqPack.T5.Geo12.P01566
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Geo12.S1af23b75083dc723.fees.valid (1/512) (3/1024) r5bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af23b75083dc723.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Geo12.S1af23b75083dc723.fees.pass 5 14 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with xr := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with yr := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def hg5bbbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaa : SqPack.T5.Geo12.Sd28b778eaf59bf78.fees.valid (1/512) (3/1024) r5bbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28b778eaf59bf78.valid
theorem cents5bbbaaaaaaabaa : SqPack.T5.Geo12.Sd28b778eaf59bf78.fees.pass 5 14 (select hg5bbbaaaaaaabaa hw) (select vg5bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaa hg5bbbaaaaaaabaa vg5bbbaaaaaaabaa cents5bbbaaaaaaabaa
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with yl := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with yr := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def r5bbbaaaaaaababaa : Panel := {r5bbbaaaaaaababa with yr := r5bbbaaaaaaababa.yl.mid r5bbbaaaaaaababa.yr}
noncomputable def hg5bbbaaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaa : SqPack.T5.Geo12.S71156a631a52465c.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71156a631a52465c.valid
theorem cents5bbbaaaaaaababaa : SqPack.T5.Geo12.S71156a631a52465c.fees.pass 5 14 (select hg5bbbaaaaaaababaa hw) (select vg5bbbaaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaa hg5bbbaaaaaaababaa vg5bbbaaaaaaababaa cents5bbbaaaaaaababaa
noncomputable def r5bbbaaaaaaababab : Panel := {r5bbbaaaaaaababa with yl := r5bbbaaaaaaababa.yl.mid r5bbbaaaaaaababa.yr}
noncomputable def r5bbbaaaaaaabababa : Panel := {r5bbbaaaaaaababab with yr := r5bbbaaaaaaababab.yl.mid r5bbbaaaaaaababab.yr}
noncomputable def r5bbbaaaaaaabababaa : Panel := {r5bbbaaaaaaabababa with xr := r5bbbaaaaaaabababa.xl.mid r5bbbaaaaaaabababa.xr}
noncomputable def r5bbbaaaaaaabababaaa : Panel := {r5bbbaaaaaaabababaa with yr := r5bbbaaaaaaabababaa.yl.mid r5bbbaaaaaaabababaa.yr}
noncomputable def r5bbbaaaaaaabababaaaa : Panel := {r5bbbaaaaaaabababaaa with xr := r5bbbaaaaaaabababaaa.xl.mid r5bbbaaaaaaabababaaa.xr}
noncomputable def r5bbbaaaaaaabababaaaaa : Panel := {r5bbbaaaaaaabababaaaa with yr := r5bbbaaaaaaabababaaaa.yl.mid r5bbbaaaaaaabababaaaa.yr}
noncomputable def hg5bbbaaaaaaabababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababaaaaa : SqPack.T5.Geo12.S56285f5c4a5c226f.fees.valid (1/512) (3/1024) r5bbbaaaaaaabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56285f5c4a5c226f.valid
theorem cents5bbbaaaaaaabababaaaaa : SqPack.T5.Geo12.S56285f5c4a5c226f.fees.pass 5 14 (select hg5bbbaaaaaaabababaaaaa hw) (select vg5bbbaaaaaaabababaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababaaaaa hg5bbbaaaaaaabababaaaaa vg5bbbaaaaaaabababaaaaa cents5bbbaaaaaaabababaaaaa
noncomputable def r5bbbaaaaaaabababaaaab : Panel := {r5bbbaaaaaaabababaaaa with yl := r5bbbaaaaaaabababaaaa.yl.mid r5bbbaaaaaaabababaaaa.yr}
noncomputable def hg5bbbaaaaaaabababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababaaaab : SqPack.T5.Geo12.Sff382dba0e48e955.fees.valid (1/512) (3/1024) r5bbbaaaaaaabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff382dba0e48e955.valid
theorem cents5bbbaaaaaaabababaaaab : SqPack.T5.Geo12.Sff382dba0e48e955.fees.pass 5 14 (select hg5bbbaaaaaaabababaaaab hw) (select vg5bbbaaaaaaabababaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababaaaab hg5bbbaaaaaaabababaaaab vg5bbbaaaaaaabababaaaab cents5bbbaaaaaaabababaaaab
theorem g5bbbaaaaaaabababaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababaaaa := cutY (region := r5bbbaaaaaaabababaaaa) g5bbbaaaaaaabababaaaaa g5bbbaaaaaaabababaaaab
noncomputable def r5bbbaaaaaaabababaaab : Panel := {r5bbbaaaaaaabababaaa with xl := r5bbbaaaaaaabababaaa.xl.mid r5bbbaaaaaaabababaaa.xr}
noncomputable def hg5bbbaaaaaaabababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababaaab : SqPack.T5.Geo12.S041b075c575f0e06.fees.valid (1/512) (3/1024) r5bbbaaaaaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041b075c575f0e06.valid
theorem cents5bbbaaaaaaabababaaab : SqPack.T5.Geo12.S041b075c575f0e06.fees.pass 5 14 (select hg5bbbaaaaaaabababaaab hw) (select vg5bbbaaaaaaabababaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababaaab hg5bbbaaaaaaabababaaab vg5bbbaaaaaaabababaaab cents5bbbaaaaaaabababaaab
theorem g5bbbaaaaaaabababaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababaaa := cutX (region := r5bbbaaaaaaabababaaa) g5bbbaaaaaaabababaaaa g5bbbaaaaaaabababaaab
noncomputable def r5bbbaaaaaaabababaab : Panel := {r5bbbaaaaaaabababaa with yl := r5bbbaaaaaaabababaa.yl.mid r5bbbaaaaaaabababaa.yr}
noncomputable def hg5bbbaaaaaaabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababaab : SqPack.T5.Geo12.S183465f29d79313d.fees.valid (1/512) (3/1024) r5bbbaaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183465f29d79313d.valid
theorem cents5bbbaaaaaaabababaab : SqPack.T5.Geo12.S183465f29d79313d.fees.pass 5 14 (select hg5bbbaaaaaaabababaab hw) (select vg5bbbaaaaaaabababaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababaab hg5bbbaaaaaaabababaab vg5bbbaaaaaaabababaab cents5bbbaaaaaaabababaab
theorem g5bbbaaaaaaabababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababaa := cutY (region := r5bbbaaaaaaabababaa) g5bbbaaaaaaabababaaa g5bbbaaaaaaabababaab
noncomputable def r5bbbaaaaaaabababab : Panel := {r5bbbaaaaaaabababa with xl := r5bbbaaaaaaabababa.xl.mid r5bbbaaaaaaabababa.xr}
noncomputable def hg5bbbaaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababab : SqPack.T5.Geo12.S5c72aca246be7e05.fees.valid (1/512) (3/1024) r5bbbaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c72aca246be7e05.valid
theorem cents5bbbaaaaaaabababab : SqPack.T5.Geo12.S5c72aca246be7e05.fees.pass 5 14 (select hg5bbbaaaaaaabababab hw) (select vg5bbbaaaaaaabababab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababab hg5bbbaaaaaaabababab vg5bbbaaaaaaabababab cents5bbbaaaaaaabababab
theorem g5bbbaaaaaaabababa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababa := cutX (region := r5bbbaaaaaaabababa) g5bbbaaaaaaabababaa g5bbbaaaaaaabababab
noncomputable def r5bbbaaaaaaabababb : Panel := {r5bbbaaaaaaababab with yl := r5bbbaaaaaaababab.yl.mid r5bbbaaaaaaababab.yr}
noncomputable def r5bbbaaaaaaabababba : Panel := {r5bbbaaaaaaabababb with yr := r5bbbaaaaaaabababb.yl.mid r5bbbaaaaaaabababb.yr}
noncomputable def r5bbbaaaaaaabababbaa : Panel := {r5bbbaaaaaaabababba with xr := r5bbbaaaaaaabababba.xl.mid r5bbbaaaaaaabababba.xr}
noncomputable def hg5bbbaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababbaa : SqPack.T5.Geo12.Sb7ce3652f7825b67.fees.valid (1/512) (3/1024) r5bbbaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ce3652f7825b67.valid
theorem cents5bbbaaaaaaabababbaa : SqPack.T5.Geo12.Sb7ce3652f7825b67.fees.pass 5 14 (select hg5bbbaaaaaaabababbaa hw) (select vg5bbbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababbaa hg5bbbaaaaaaabababbaa vg5bbbaaaaaaabababbaa cents5bbbaaaaaaabababbaa
noncomputable def r5bbbaaaaaaabababbab : Panel := {r5bbbaaaaaaabababba with xl := r5bbbaaaaaaabababba.xl.mid r5bbbaaaaaaabababba.xr}
noncomputable def r5bbbaaaaaaabababbaba : Panel := {r5bbbaaaaaaabababbab with xr := r5bbbaaaaaaabababbab.xl.mid r5bbbaaaaaaabababbab.xr}
noncomputable def hg5bbbaaaaaaabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababbaba : SqPack.T5.Geo12.Sabb3e732d297ca16.fees.valid (1/512) (3/1024) r5bbbaaaaaaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb3e732d297ca16.valid
theorem cents5bbbaaaaaaabababbaba : SqPack.T5.Geo12.Sabb3e732d297ca16.fees.pass 5 14 (select hg5bbbaaaaaaabababbaba hw) (select vg5bbbaaaaaaabababbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababbaba hg5bbbaaaaaaabababbaba vg5bbbaaaaaaabababbaba cents5bbbaaaaaaabababbaba
noncomputable def r5bbbaaaaaaabababbabb : Panel := {r5bbbaaaaaaabababbab with xl := r5bbbaaaaaaabababbab.xl.mid r5bbbaaaaaaabababbab.xr}
noncomputable def hg5bbbaaaaaaabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababbabb : SqPack.T5.Geo12.Sb24e3a0308882fa5.fees.valid (1/512) (3/1024) r5bbbaaaaaaabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24e3a0308882fa5.valid
theorem cents5bbbaaaaaaabababbabb : SqPack.T5.Geo12.Sb24e3a0308882fa5.fees.pass 5 14 (select hg5bbbaaaaaaabababbabb hw) (select vg5bbbaaaaaaabababbabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababbabb hg5bbbaaaaaaabababbabb vg5bbbaaaaaaabababbabb cents5bbbaaaaaaabababbabb
theorem g5bbbaaaaaaabababbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababbab := cutX (region := r5bbbaaaaaaabababbab) g5bbbaaaaaaabababbaba g5bbbaaaaaaabababbabb
theorem g5bbbaaaaaaabababba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababba := cutX (region := r5bbbaaaaaaabababba) g5bbbaaaaaaabababbaa g5bbbaaaaaaabababbab
noncomputable def r5bbbaaaaaaabababbb : Panel := {r5bbbaaaaaaabababb with yl := r5bbbaaaaaaabababb.yl.mid r5bbbaaaaaaabababb.yr}
noncomputable def hg5bbbaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabababbb : SqPack.T5.Geo12.Sd50c56b76dd5a7a5.fees.valid (1/512) (3/1024) r5bbbaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50c56b76dd5a7a5.valid
theorem cents5bbbaaaaaaabababbb : SqPack.T5.Geo12.Sd50c56b76dd5a7a5.fees.pass 5 14 (select hg5bbbaaaaaaabababbb hw) (select vg5bbbaaaaaaabababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabababbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabababbb hg5bbbaaaaaaabababbb vg5bbbaaaaaaabababbb cents5bbbaaaaaaabababbb
theorem g5bbbaaaaaaabababb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabababb := cutY (region := r5bbbaaaaaaabababb) g5bbbaaaaaaabababba g5bbbaaaaaaabababbb
theorem g5bbbaaaaaaababab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababab := cutY (region := r5bbbaaaaaaababab) g5bbbaaaaaaabababa g5bbbaaaaaaabababb
theorem g5bbbaaaaaaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababa := cutY (region := r5bbbaaaaaaababa) g5bbbaaaaaaababaa g5bbbaaaaaaababab
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with yl := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababb : SqPack.T5.Geo12.S16dcd9baffdfaa8c.fees.valid (1/512) (3/1024) r5bbbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dcd9baffdfaa8c.valid
theorem cents5bbbaaaaaaababb : SqPack.T5.Geo12.S16dcd9baffdfaa8c.fees.pass 5 14 (select hg5bbbaaaaaaababb hw) (select vg5bbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababb hg5bbbaaaaaaababb vg5bbbaaaaaaababb cents5bbbaaaaaaababb
theorem g5bbbaaaaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabab := cutY (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaaba := cutY (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with xl := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with yr := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabba : SqPack.T5.Geo12.S36bbfb75cd67c581.fees.valid (1/512) (3/1024) r5bbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bbfb75cd67c581.valid
theorem cents5bbbaaaaaaabba : SqPack.T5.Geo12.S36bbfb75cd67c581.fees.pass 5 14 (select hg5bbbaaaaaaabba hw) (select vg5bbbaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabba hg5bbbaaaaaaabba vg5bbbaaaaaaabba cents5bbbaaaaaaabba
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with yl := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaabbba : Panel := {r5bbbaaaaaaabbb with yr := r5bbbaaaaaaabbb.yl.mid r5bbbaaaaaaabbb.yr}
noncomputable def hg5bbbaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbba : SqPack.T5.Geo12.S528b8e05e4555f69.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528b8e05e4555f69.valid
theorem cents5bbbaaaaaaabbba : SqPack.T5.Geo12.S528b8e05e4555f69.fees.pass 5 14 (select hg5bbbaaaaaaabbba hw) (select vg5bbbaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbba hg5bbbaaaaaaabbba vg5bbbaaaaaaabbba cents5bbbaaaaaaabbba
noncomputable def r5bbbaaaaaaabbbb : Panel := {r5bbbaaaaaaabbb with yl := r5bbbaaaaaaabbb.yl.mid r5bbbaaaaaaabbb.yr}
noncomputable def r5bbbaaaaaaabbbba : Panel := {r5bbbaaaaaaabbbb with yr := r5bbbaaaaaaabbbb.yl.mid r5bbbaaaaaaabbbb.yr}
noncomputable def r5bbbaaaaaaabbbbaa : Panel := {r5bbbaaaaaaabbbba with yr := r5bbbaaaaaaabbbba.yl.mid r5bbbaaaaaaabbbba.yr}
noncomputable def r5bbbaaaaaaabbbbaaa : Panel := {r5bbbaaaaaaabbbbaa with xr := r5bbbaaaaaaabbbbaa.xl.mid r5bbbaaaaaaabbbbaa.xr}
noncomputable def hg5bbbaaaaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbaaa : SqPack.T5.Geo12.S93469be3aec40ac1.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93469be3aec40ac1.valid
theorem cents5bbbaaaaaaabbbbaaa : SqPack.T5.Geo12.S93469be3aec40ac1.fees.pass 5 14 (select hg5bbbaaaaaaabbbbaaa hw) (select vg5bbbaaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbaaa hg5bbbaaaaaaabbbbaaa vg5bbbaaaaaaabbbbaaa cents5bbbaaaaaaabbbbaaa
noncomputable def r5bbbaaaaaaabbbbaab : Panel := {r5bbbaaaaaaabbbbaa with xl := r5bbbaaaaaaabbbbaa.xl.mid r5bbbaaaaaaabbbbaa.xr}
noncomputable def r5bbbaaaaaaabbbbaaba : Panel := {r5bbbaaaaaaabbbbaab with yr := r5bbbaaaaaaabbbbaab.yl.mid r5bbbaaaaaaabbbbaab.yr}
noncomputable def hg5bbbaaaaaaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbaaba : SqPack.T5.Geo12.S64218a32bb1aea71.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64218a32bb1aea71.valid
theorem cents5bbbaaaaaaabbbbaaba : SqPack.T5.Geo12.S64218a32bb1aea71.fees.pass 5 14 (select hg5bbbaaaaaaabbbbaaba hw) (select vg5bbbaaaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbaaba hg5bbbaaaaaaabbbbaaba vg5bbbaaaaaaabbbbaaba cents5bbbaaaaaaabbbbaaba
noncomputable def r5bbbaaaaaaabbbbaabb : Panel := {r5bbbaaaaaaabbbbaab with yl := r5bbbaaaaaaabbbbaab.yl.mid r5bbbaaaaaaabbbbaab.yr}
noncomputable def r5bbbaaaaaaabbbbaabba : Panel := {r5bbbaaaaaaabbbbaabb with xr := r5bbbaaaaaaabbbbaabb.xl.mid r5bbbaaaaaaabbbbaabb.xr}
noncomputable def hg5bbbaaaaaaabbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbaabba : SqPack.T5.Geo12.Sc89073266f7e5e76.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89073266f7e5e76.valid
theorem cents5bbbaaaaaaabbbbaabba : SqPack.T5.Geo12.Sc89073266f7e5e76.fees.pass 5 14 (select hg5bbbaaaaaaabbbbaabba hw) (select vg5bbbaaaaaaabbbbaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbaabba hg5bbbaaaaaaabbbbaabba vg5bbbaaaaaaabbbbaabba cents5bbbaaaaaaabbbbaabba
noncomputable def r5bbbaaaaaaabbbbaabbb : Panel := {r5bbbaaaaaaabbbbaabb with xl := r5bbbaaaaaaabbbbaabb.xl.mid r5bbbaaaaaaabbbbaabb.xr}
noncomputable def hg5bbbaaaaaaabbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbaabbb : SqPack.T5.Geo12.S53bce499c16a8bde.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53bce499c16a8bde.valid
theorem cents5bbbaaaaaaabbbbaabbb : SqPack.T5.Geo12.S53bce499c16a8bde.fees.pass 5 14 (select hg5bbbaaaaaaabbbbaabbb hw) (select vg5bbbaaaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbaabbb hg5bbbaaaaaaabbbbaabbb vg5bbbaaaaaaabbbbaabbb cents5bbbaaaaaaabbbbaabbb
theorem g5bbbaaaaaaabbbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbaabb := cutX (region := r5bbbaaaaaaabbbbaabb) g5bbbaaaaaaabbbbaabba g5bbbaaaaaaabbbbaabbb
theorem g5bbbaaaaaaabbbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbaab := cutY (region := r5bbbaaaaaaabbbbaab) g5bbbaaaaaaabbbbaaba g5bbbaaaaaaabbbbaabb
theorem g5bbbaaaaaaabbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbaa := cutX (region := r5bbbaaaaaaabbbbaa) g5bbbaaaaaaabbbbaaa g5bbbaaaaaaabbbbaab
noncomputable def r5bbbaaaaaaabbbbab : Panel := {r5bbbaaaaaaabbbba with yl := r5bbbaaaaaaabbbba.yl.mid r5bbbaaaaaaabbbba.yr}
noncomputable def hg5bbbaaaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbab : SqPack.T5.Geo12.S14c6ba1fd1a9c163.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c6ba1fd1a9c163.valid
theorem cents5bbbaaaaaaabbbbab : SqPack.T5.Geo12.S14c6ba1fd1a9c163.fees.pass 5 14 (select hg5bbbaaaaaaabbbbab hw) (select vg5bbbaaaaaaabbbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbab hg5bbbaaaaaaabbbbab vg5bbbaaaaaaabbbbab cents5bbbaaaaaaabbbbab
theorem g5bbbaaaaaaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbba := cutY (region := r5bbbaaaaaaabbbba) g5bbbaaaaaaabbbbaa g5bbbaaaaaaabbbbab
noncomputable def r5bbbaaaaaaabbbbb : Panel := {r5bbbaaaaaaabbbb with yl := r5bbbaaaaaaabbbb.yl.mid r5bbbaaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbb : SqPack.T5.Geo12.S18eb123a2202276e.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18eb123a2202276e.valid
theorem cents5bbbaaaaaaabbbbb : SqPack.T5.Geo12.S18eb123a2202276e.fees.pass 5 14 (select hg5bbbaaaaaaabbbbb hw) (select vg5bbbaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbb hg5bbbaaaaaaabbbbb vg5bbbaaaaaaabbbbb cents5bbbaaaaaaabbbbb
theorem g5bbbaaaaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbb := cutY (region := r5bbbaaaaaaabbbb) g5bbbaaaaaaabbbba g5bbbaaaaaaabbbbb
theorem g5bbbaaaaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbb := cutY (region := r5bbbaaaaaaabbb) g5bbbaaaaaaabbba g5bbbaaaaaaabbbb
theorem g5bbbaaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabb := cutY (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaab := cutX (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def hg5bbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaba : SqPack.T5.Geo12.Seb667403f03bad74.fees.valid (1/512) (3/1024) r5bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb667403f03bad74.valid
theorem cents5bbbaaaaaaba : SqPack.T5.Geo12.Seb667403f03bad74.fees.pass 5 14 (select hg5bbbaaaaaaba hw) (select vg5bbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaba hg5bbbaaaaaaba vg5bbbaaaaaaba cents5bbbaaaaaaba
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with yr := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabba : SqPack.T5.Geo12.S9ba1c3930be3cdaf.fees.valid (1/512) (3/1024) r5bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba1c3930be3cdaf.valid
theorem cents5bbbaaaaaabba : SqPack.T5.Geo12.S9ba1c3930be3cdaf.fees.pass 5 14 (select hg5bbbaaaaaabba hw) (select vg5bbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabba hg5bbbaaaaaabba vg5bbbaaaaaabba cents5bbbaaaaaabba
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with yl := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def r5bbbaaaaaabbba : Panel := {r5bbbaaaaaabbb with yr := r5bbbaaaaaabbb.yl.mid r5bbbaaaaaabbb.yr}
noncomputable def hg5bbbaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbba : SqPack.T5.Geo12.S3e9fcc19cc5bcfab.fees.valid (1/512) (3/1024) r5bbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9fcc19cc5bcfab.valid
theorem cents5bbbaaaaaabbba : SqPack.T5.Geo12.S3e9fcc19cc5bcfab.fees.pass 5 14 (select hg5bbbaaaaaabbba hw) (select vg5bbbaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbba hg5bbbaaaaaabbba vg5bbbaaaaaabbba cents5bbbaaaaaabbba
noncomputable def r5bbbaaaaaabbbb : Panel := {r5bbbaaaaaabbb with yl := r5bbbaaaaaabbb.yl.mid r5bbbaaaaaabbb.yr}
noncomputable def r5bbbaaaaaabbbba : Panel := {r5bbbaaaaaabbbb with yr := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def r5bbbaaaaaabbbbaa : Panel := {r5bbbaaaaaabbbba with xr := r5bbbaaaaaabbbba.xl.mid r5bbbaaaaaabbbba.xr}
noncomputable def r5bbbaaaaaabbbbaaa : Panel := {r5bbbaaaaaabbbbaa with yr := r5bbbaaaaaabbbbaa.yl.mid r5bbbaaaaaabbbbaa.yr}
noncomputable def hg5bbbaaaaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbaaa : SqPack.T5.Geo12.S49bd562a40fe42cc.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bd562a40fe42cc.valid
theorem cents5bbbaaaaaabbbbaaa : SqPack.T5.Geo12.S49bd562a40fe42cc.fees.pass 5 14 (select hg5bbbaaaaaabbbbaaa hw) (select vg5bbbaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbaaa hg5bbbaaaaaabbbbaaa vg5bbbaaaaaabbbbaaa cents5bbbaaaaaabbbbaaa
noncomputable def r5bbbaaaaaabbbbaab : Panel := {r5bbbaaaaaabbbbaa with yl := r5bbbaaaaaabbbbaa.yl.mid r5bbbaaaaaabbbbaa.yr}
noncomputable def r5bbbaaaaaabbbbaaba : Panel := {r5bbbaaaaaabbbbaab with yr := r5bbbaaaaaabbbbaab.yl.mid r5bbbaaaaaabbbbaab.yr}
noncomputable def hg5bbbaaaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbaaba : SqPack.T5.Geo12.S280ee99499c5c8c4.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280ee99499c5c8c4.valid
theorem cents5bbbaaaaaabbbbaaba : SqPack.T5.Geo12.S280ee99499c5c8c4.fees.pass 5 14 (select hg5bbbaaaaaabbbbaaba hw) (select vg5bbbaaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbaaba hg5bbbaaaaaabbbbaaba vg5bbbaaaaaabbbbaaba cents5bbbaaaaaabbbbaaba
noncomputable def r5bbbaaaaaabbbbaabb : Panel := {r5bbbaaaaaabbbbaab with yl := r5bbbaaaaaabbbbaab.yl.mid r5bbbaaaaaabbbbaab.yr}
noncomputable def r5bbbaaaaaabbbbaabba : Panel := {r5bbbaaaaaabbbbaabb with xr := r5bbbaaaaaabbbbaabb.xl.mid r5bbbaaaaaabbbbaabb.xr}
noncomputable def hg5bbbaaaaaabbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbaabba : SqPack.T5.Geo12.S5212f5ce713d2794.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5212f5ce713d2794.valid
theorem cents5bbbaaaaaabbbbaabba : SqPack.T5.Geo12.S5212f5ce713d2794.fees.pass 5 14 (select hg5bbbaaaaaabbbbaabba hw) (select vg5bbbaaaaaabbbbaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbaabba hg5bbbaaaaaabbbbaabba vg5bbbaaaaaabbbbaabba cents5bbbaaaaaabbbbaabba
noncomputable def r5bbbaaaaaabbbbaabbb : Panel := {r5bbbaaaaaabbbbaabb with xl := r5bbbaaaaaabbbbaabb.xl.mid r5bbbaaaaaabbbbaabb.xr}
noncomputable def hg5bbbaaaaaabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbaabbb : SqPack.T5.Geo12.S54e5bcf7e4a86106.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e5bcf7e4a86106.valid
theorem cents5bbbaaaaaabbbbaabbb : SqPack.T5.Geo12.S54e5bcf7e4a86106.fees.pass 5 14 (select hg5bbbaaaaaabbbbaabbb hw) (select vg5bbbaaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbaabbb hg5bbbaaaaaabbbbaabbb vg5bbbaaaaaabbbbaabbb cents5bbbaaaaaabbbbaabbb
theorem g5bbbaaaaaabbbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaabb := cutX (region := r5bbbaaaaaabbbbaabb) g5bbbaaaaaabbbbaabba g5bbbaaaaaabbbbaabbb
theorem g5bbbaaaaaabbbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaab := cutY (region := r5bbbaaaaaabbbbaab) g5bbbaaaaaabbbbaaba g5bbbaaaaaabbbbaabb
theorem g5bbbaaaaaabbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaa := cutY (region := r5bbbaaaaaabbbbaa) g5bbbaaaaaabbbbaaa g5bbbaaaaaabbbbaab
noncomputable def r5bbbaaaaaabbbbab : Panel := {r5bbbaaaaaabbbba with xl := r5bbbaaaaaabbbba.xl.mid r5bbbaaaaaabbbba.xr}
noncomputable def hg5bbbaaaaaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbab : SqPack.T5.Geo12.Se693fb2894fc343a.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se693fb2894fc343a.valid
theorem cents5bbbaaaaaabbbbab : SqPack.T5.Geo12.Se693fb2894fc343a.fees.pass 5 14 (select hg5bbbaaaaaabbbbab hw) (select vg5bbbaaaaaabbbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbab hg5bbbaaaaaabbbbab vg5bbbaaaaaabbbbab cents5bbbaaaaaabbbbab
theorem g5bbbaaaaaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbba := cutX (region := r5bbbaaaaaabbbba) g5bbbaaaaaabbbbaa g5bbbaaaaaabbbbab
noncomputable def r5bbbaaaaaabbbbb : Panel := {r5bbbaaaaaabbbb with yl := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def r5bbbaaaaaabbbbba : Panel := {r5bbbaaaaaabbbbb with xr := r5bbbaaaaaabbbbb.xl.mid r5bbbaaaaaabbbbb.xr}
noncomputable def r5bbbaaaaaabbbbbaa : Panel := {r5bbbaaaaaabbbbba with xr := r5bbbaaaaaabbbbba.xl.mid r5bbbaaaaaabbbbba.xr}
noncomputable def hg5bbbaaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbaa : SqPack.T5.Geo12.Sea3acafc7271a88e.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3acafc7271a88e.valid
theorem cents5bbbaaaaaabbbbbaa : SqPack.T5.Geo12.Sea3acafc7271a88e.fees.pass 5 14 (select hg5bbbaaaaaabbbbbaa hw) (select vg5bbbaaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbaa hg5bbbaaaaaabbbbbaa vg5bbbaaaaaabbbbbaa cents5bbbaaaaaabbbbbaa
noncomputable def r5bbbaaaaaabbbbbab : Panel := {r5bbbaaaaaabbbbba with xl := r5bbbaaaaaabbbbba.xl.mid r5bbbaaaaaabbbbba.xr}
noncomputable def r5bbbaaaaaabbbbbaba : Panel := {r5bbbaaaaaabbbbbab with yr := r5bbbaaaaaabbbbbab.yl.mid r5bbbaaaaaabbbbbab.yr}
noncomputable def r5bbbaaaaaabbbbbabaa : Panel := {r5bbbaaaaaabbbbbaba with yr := r5bbbaaaaaabbbbbaba.yl.mid r5bbbaaaaaabbbbbaba.yr}
noncomputable def hg5bbbaaaaaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbabaa : SqPack.T5.Geo12.S7be762732dfd1b41.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be762732dfd1b41.valid
theorem cents5bbbaaaaaabbbbbabaa : SqPack.T5.Geo12.S7be762732dfd1b41.fees.pass 5 14 (select hg5bbbaaaaaabbbbbabaa hw) (select vg5bbbaaaaaabbbbbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbabaa hg5bbbaaaaaabbbbbabaa vg5bbbaaaaaabbbbbabaa cents5bbbaaaaaabbbbbabaa
noncomputable def r5bbbaaaaaabbbbbabab : Panel := {r5bbbaaaaaabbbbbaba with yl := r5bbbaaaaaabbbbbaba.yl.mid r5bbbaaaaaabbbbbaba.yr}
noncomputable def hg5bbbaaaaaabbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbabab : SqPack.T5.Geo12.S83d70dd65b00dcb6.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d70dd65b00dcb6.valid
theorem cents5bbbaaaaaabbbbbabab : SqPack.T5.Geo12.S83d70dd65b00dcb6.fees.pass 5 14 (select hg5bbbaaaaaabbbbbabab hw) (select vg5bbbaaaaaabbbbbabab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbabab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbabab hg5bbbaaaaaabbbbbabab vg5bbbaaaaaabbbbbabab cents5bbbaaaaaabbbbbabab
theorem g5bbbaaaaaabbbbbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbaba := cutY (region := r5bbbaaaaaabbbbbaba) g5bbbaaaaaabbbbbabaa g5bbbaaaaaabbbbbabab
noncomputable def r5bbbaaaaaabbbbbabb : Panel := {r5bbbaaaaaabbbbbab with yl := r5bbbaaaaaabbbbbab.yl.mid r5bbbaaaaaabbbbbab.yr}
noncomputable def hg5bbbaaaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbabb : SqPack.T5.Geo12.Sd09fa478c7768e89.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09fa478c7768e89.valid
theorem cents5bbbaaaaaabbbbbabb : SqPack.T5.Geo12.Sd09fa478c7768e89.fees.pass 5 14 (select hg5bbbaaaaaabbbbbabb hw) (select vg5bbbaaaaaabbbbbabb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbabb hg5bbbaaaaaabbbbbabb vg5bbbaaaaaabbbbbabb cents5bbbaaaaaabbbbbabb
theorem g5bbbaaaaaabbbbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbab := cutY (region := r5bbbaaaaaabbbbbab) g5bbbaaaaaabbbbbaba g5bbbaaaaaabbbbbabb
theorem g5bbbaaaaaabbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbba := cutX (region := r5bbbaaaaaabbbbba) g5bbbaaaaaabbbbbaa g5bbbaaaaaabbbbbab
noncomputable def r5bbbaaaaaabbbbbb : Panel := {r5bbbaaaaaabbbbb with xl := r5bbbaaaaaabbbbb.xl.mid r5bbbaaaaaabbbbb.xr}
noncomputable def r5bbbaaaaaabbbbbba : Panel := {r5bbbaaaaaabbbbbb with yr := r5bbbaaaaaabbbbbb.yl.mid r5bbbaaaaaabbbbbb.yr}
noncomputable def hg5bbbaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbba : SqPack.T5.Geo12.S79c41fd5d07d51c6.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c41fd5d07d51c6.valid
theorem cents5bbbaaaaaabbbbbba : SqPack.T5.Geo12.S79c41fd5d07d51c6.fees.pass 5 14 (select hg5bbbaaaaaabbbbbba hw) (select vg5bbbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbba hg5bbbaaaaaabbbbbba vg5bbbaaaaaabbbbbba cents5bbbaaaaaabbbbbba
noncomputable def r5bbbaaaaaabbbbbbb : Panel := {r5bbbaaaaaabbbbbb with yl := r5bbbaaaaaabbbbbb.yl.mid r5bbbaaaaaabbbbbb.yr}
noncomputable def r5bbbaaaaaabbbbbbba : Panel := {r5bbbaaaaaabbbbbbb with xr := r5bbbaaaaaabbbbbbb.xl.mid r5bbbaaaaaabbbbbbb.xr}
noncomputable def hg5bbbaaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbbba : SqPack.T5.Geo12.Sbe0fef54a8c84391.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0fef54a8c84391.valid
theorem cents5bbbaaaaaabbbbbbba : SqPack.T5.Geo12.Sbe0fef54a8c84391.fees.pass 5 14 (select hg5bbbaaaaaabbbbbbba hw) (select vg5bbbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbbba hg5bbbaaaaaabbbbbbba vg5bbbaaaaaabbbbbbba cents5bbbaaaaaabbbbbbba
noncomputable def r5bbbaaaaaabbbbbbbb : Panel := {r5bbbaaaaaabbbbbbb with xl := r5bbbaaaaaabbbbbbb.xl.mid r5bbbaaaaaabbbbbbb.xr}
noncomputable def hg5bbbaaaaaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbbbbb : SqPack.T5.Geo12.S0628c12d173beef2.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0628c12d173beef2.valid
theorem cents5bbbaaaaaabbbbbbbb : SqPack.T5.Geo12.S0628c12d173beef2.fees.pass 5 14 (select hg5bbbaaaaaabbbbbbbb hw) (select vg5bbbaaaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbbbbb hg5bbbaaaaaabbbbbbbb vg5bbbaaaaaabbbbbbbb cents5bbbaaaaaabbbbbbbb
theorem g5bbbaaaaaabbbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbbb := cutX (region := r5bbbaaaaaabbbbbbb) g5bbbaaaaaabbbbbbba g5bbbaaaaaabbbbbbbb
theorem g5bbbaaaaaabbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbbb := cutY (region := r5bbbaaaaaabbbbbb) g5bbbaaaaaabbbbbba g5bbbaaaaaabbbbbbb
theorem g5bbbaaaaaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbb := cutX (region := r5bbbaaaaaabbbbb) g5bbbaaaaaabbbbba g5bbbaaaaaabbbbbb
theorem g5bbbaaaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbb := cutY (region := r5bbbaaaaaabbbb) g5bbbaaaaaabbbba g5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbb := cutY (region := r5bbbaaaaaabbb) g5bbbaaaaaabbba g5bbbaaaaaabbbb
theorem g5bbbaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabb := cutY (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaab : SqPack.T5.Geo12.S270c1884034b7ab6.fees.valid (1/512) (3/1024) r5bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270c1884034b7ab6.valid
theorem cents5bbbaaaaab : SqPack.T5.Geo12.S270c1884034b7ab6.fees.pass 5 14 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
#print axioms g5bbbaaaaa
end SqPack.T5.Cell20.Alt5N14B0
